package org.example.xrcorehelper;

import android.opengl.EGL14;
import android.opengl.GLES30;
import android.util.Log;
import com.serenegiant.glutils.ShaderConst;

/* JADX INFO: loaded from: classes2.dex */
public class FBOUtils {
    private static final String TAG = "FBOUtils";

    public static int compileShader(int i, String str) {
        int iGlCreateShader = GLES30.glCreateShader(i);
        if (iGlCreateShader == 0) {
            return 0;
        }
        GLES30.glShaderSource(iGlCreateShader, str);
        GLES30.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES30.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        Log.i(TAG, "compileShader failed: " + str);
        GLES30.glDeleteShader(iGlCreateShader);
        return 0;
    }

    public static int linkProgram(int i, int i2) {
        int iGlCreateProgram = GLES30.glCreateProgram();
        if (iGlCreateProgram == 0) {
            return 0;
        }
        GLES30.glAttachShader(iGlCreateProgram, i);
        GLES30.glAttachShader(iGlCreateProgram, i2);
        GLES30.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES30.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateProgram;
        }
        Log.e(TAG, "linkProgram error");
        GLES30.glDeleteProgram(iGlCreateProgram);
        return 0;
    }

    public static boolean validateProgram(int i) {
        GLES30.glValidateProgram(i);
        int[] iArr = new int[1];
        GLES30.glGetProgramiv(i, 35715, iArr, 0);
        return iArr[0] != 0;
    }

    public static int buildProgram(String str, String str2) {
        int iLinkProgram = linkProgram(compileShader(35633, str), compileShader(35632, str2));
        Log.i(TAG, "buildProgram validation result: " + validateProgram(iLinkProgram));
        return iLinkProgram;
    }

    public static int createFBO() {
        int[] iArr = new int[1];
        GLES30.glGenFramebuffers(1, iArr, 0);
        return iArr[0];
    }

    public static void releaseFBO(int i) {
        GLES30.glDeleteFramebuffers(1, new int[]{i}, 0);
    }

    public static int createOESTextureID() {
        int[] iArr = new int[1];
        Log.i(TAG, "currentContext:" + EGL14.eglGetCurrentContext());
        GLES30.glGenTextures(1, iArr, 0);
        Log.i(TAG, "glGenTextures - texture created");
        GLES30.glBindTexture(ShaderConst.GL_TEXTURE_EXTERNAL_OES, iArr[0]);
        GLES30.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10241, 9987.0f);
        GLES30.glTexParameterf(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10240, 9729.0f);
        GLES30.glTexParameteri(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10242, 33071);
        GLES30.glTexParameteri(ShaderConst.GL_TEXTURE_EXTERNAL_OES, 10243, 33071);
        GLES30.glGenerateMipmap(ShaderConst.GL_TEXTURE_EXTERNAL_OES);
        Log.i(TAG, "glGenTextures - texture configured");
        return iArr[0];
    }

    public static void releaseOESTextureID(int i) {
        GLES30.glDeleteTextures(1, new int[]{i}, 0);
    }
}
