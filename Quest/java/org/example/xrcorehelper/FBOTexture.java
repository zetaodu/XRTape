package org.example.xrcorehelper;

import android.opengl.GLES30;
import android.util.Log;
import com.serenegiant.glutils.ShaderConst;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* JADX INFO: loaded from: classes2.dex */
public class FBOTexture {
    private static final String fragmentShaderCode = "#version 300 es                                                 \n#extension GL_OES_EGL_image_external_essl3 : require    \nprecision mediump float;                                \nin vec2 v_TexCoord;                                     \nout vec4 fragColor;                                     \nuniform samplerExternalOES s_Texture;                   \nvoid main() {                                           \n   fragColor = texture(s_Texture, v_TexCoord);          \n}                                                       \n";
    private static final String vertexShaderCode = "#version 300 es                       \nin vec4 a_Position;           \nin vec2 a_TexCoord;           \nout vec2 v_TexCoord;          \nvoid main() {                 \n   gl_Position = a_Position;  \n   v_TexCoord = a_TexCoord;   \n}                             \n";
    private final int FBO = FBOUtils.createFBO();
    private final int a_Position;
    private final int a_TexCoord;
    private final int height;
    private final int oesTextureId;
    private final int s_Texture;
    private final int shaderProgram;
    private FloatBuffer textureBuffer;
    private final float[] textureData;
    private final int textureVBO;
    private final int unityTextureId;
    private FloatBuffer vertexBuffer;
    private final float[] vertexData;
    private final int vertexVBO;
    private final int width;

    FBOTexture(int i, int i2, int i3, int i4) {
        float[] fArr = {-1.0f, 1.0f, 1.0f, 1.0f, -1.0f, -1.0f, 1.0f, -1.0f};
        this.vertexData = fArr;
        float[] fArr2 = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
        this.textureData = fArr2;
        this.width = i;
        this.height = i2;
        this.unityTextureId = i3;
        this.oesTextureId = i4;
        Log.i("FBOTexture", "unityTextureId:" + i3 + " oesTextureId:" + i4 + " width:" + i + " height:" + i2);
        int[] iArr = new int[2];
        GLES30.glGenBuffers(2, iArr, 0);
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr);
        this.vertexBuffer = floatBufferPut;
        floatBufferPut.position(0);
        this.vertexVBO = iArr[0];
        FloatBuffer floatBufferPut2 = ByteBuffer.allocateDirect(fArr2.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr2);
        this.textureBuffer = floatBufferPut2;
        floatBufferPut2.position(0);
        this.textureVBO = iArr[1];
        int iBuildProgram = FBOUtils.buildProgram(vertexShaderCode, fragmentShaderCode);
        this.shaderProgram = iBuildProgram;
        GLES30.glUseProgram(iBuildProgram);
        this.a_Position = GLES30.glGetAttribLocation(iBuildProgram, "a_Position");
        this.a_TexCoord = GLES30.glGetAttribLocation(iBuildProgram, "a_TexCoord");
        this.s_Texture = GLES30.glGetUniformLocation(iBuildProgram, "s_Texture");
    }

    void draw() {
        GLES30.glViewport(0, 0, this.width, this.height);
        GLES30.glClearColor(1.0f, 1.0f, 1.0f, 0.0f);
        GLES30.glClear(16384);
        GLES30.glBindFramebuffer(36160, this.FBO);
        GLES30.glFramebufferTexture2D(36160, 36064, ShaderConst.GL_TEXTURE_2D, this.unityTextureId, 0);
        int iGlCheckFramebufferStatus = GLES30.glCheckFramebufferStatus(36160);
        if (iGlCheckFramebufferStatus != 36053) {
            Log.e("OpenGL", "Framebuffer not complete, status: " + iGlCheckFramebufferStatus);
            return;
        }
        GLES30.glUseProgram(this.shaderProgram);
        GLES30.glBindBuffer(34962, this.vertexVBO);
        GLES30.glBufferData(34962, this.vertexData.length * 4, this.vertexBuffer, 35044);
        GLES30.glEnableVertexAttribArray(this.a_Position);
        GLES30.glVertexAttribPointer(this.a_Position, 2, 5126, false, 8, 0);
        GLES30.glBindBuffer(34962, this.textureVBO);
        GLES30.glBufferData(34962, this.textureData.length * 4, this.textureBuffer, 35044);
        GLES30.glEnableVertexAttribArray(this.a_TexCoord);
        GLES30.glVertexAttribPointer(this.a_TexCoord, 2, 5126, false, 8, 0);
        GLES30.glActiveTexture(33984);
        GLES30.glBindTexture(ShaderConst.GL_TEXTURE_EXTERNAL_OES, this.oesTextureId);
        GLES30.glUniform1i(this.s_Texture, 0);
        GLES30.glDrawArrays(5, 0, 4);
        GLES30.glDisableVertexAttribArray(this.a_Position);
        GLES30.glDisableVertexAttribArray(this.a_TexCoord);
        GLES30.glBindTexture(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 0);
        GLES30.glBindFramebuffer(36160, 0);
    }

    public void release() {
        this.vertexBuffer = null;
        this.textureBuffer = null;
        FBOUtils.releaseFBO(this.FBO);
    }
}
