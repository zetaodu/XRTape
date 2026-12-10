.class public Lorg/example/xrcorehelper/FBOTexture;
.super Ljava/lang/Object;
.source "FBOTexture.java"


# static fields
.field private static final fragmentShaderCode:Ljava/lang/String; = "#version 300 es                                                 \n#extension GL_OES_EGL_image_external_essl3 : require    \nprecision mediump float;                                \nin vec2 v_TexCoord;                                     \nout vec4 fragColor;                                     \nuniform samplerExternalOES s_Texture;                   \nvoid main() {                                           \n   fragColor = texture(s_Texture, v_TexCoord);          \n}                                                       \n"

.field private static final vertexShaderCode:Ljava/lang/String; = "#version 300 es                       \nin vec4 a_Position;           \nin vec2 a_TexCoord;           \nout vec2 v_TexCoord;          \nvoid main() {                 \n   gl_Position = a_Position;  \n   v_TexCoord = a_TexCoord;   \n}                             \n"


# instance fields
.field private final FBO:I

.field private final a_Position:I

.field private final a_TexCoord:I

.field private final height:I

.field private final oesTextureId:I

.field private final s_Texture:I

.field private final shaderProgram:I

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private final textureData:[F

.field private final textureVBO:I

.field private final unityTextureId:I

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private final vertexData:[F

.field private final vertexVBO:I

.field private final width:I


# direct methods
.method constructor <init>(IIII)V
    .locals 4

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 72
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lorg/example/xrcorehelper/FBOTexture;->vertexData:[F

    .line 89
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lorg/example/xrcorehelper/FBOTexture;->textureData:[F

    .line 121
    iput p1, p0, Lorg/example/xrcorehelper/FBOTexture;->width:I

    .line 122
    iput p2, p0, Lorg/example/xrcorehelper/FBOTexture;->height:I

    .line 123
    iput p3, p0, Lorg/example/xrcorehelper/FBOTexture;->unityTextureId:I

    .line 124
    iput p4, p0, Lorg/example/xrcorehelper/FBOTexture;->oesTextureId:I

    .line 125
    invoke-static {}, Lorg/example/xrcorehelper/FBOUtils;->createFBO()I

    move-result v2

    iput v2, p0, Lorg/example/xrcorehelper/FBOTexture;->FBO:I

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unityTextureId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, " oesTextureId:"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " width:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " height:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FBOTexture"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    .line 131
    new-array p2, p1, [I

    const/4 p3, 0x0

    .line 132
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES30;->glGenBuffers(I[II)V

    .line 135
    array-length p1, v1

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 136
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/example/xrcorehelper/FBOTexture;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 139
    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 140
    aget p1, p2, p3

    iput p1, p0, Lorg/example/xrcorehelper/FBOTexture;->vertexVBO:I

    .line 143
    array-length p1, v0

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 144
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    .line 146
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/example/xrcorehelper/FBOTexture;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 147
    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x1

    .line 148
    aget p1, p2, p1

    iput p1, p0, Lorg/example/xrcorehelper/FBOTexture;->textureVBO:I

    .line 151
    const-string p1, "#version 300 es                       \nin vec4 a_Position;           \nin vec2 a_TexCoord;           \nout vec2 v_TexCoord;          \nvoid main() {                 \n   gl_Position = a_Position;  \n   v_TexCoord = a_TexCoord;   \n}                             \n"

    const-string p2, "#version 300 es                                                 \n#extension GL_OES_EGL_image_external_essl3 : require    \nprecision mediump float;                                \nin vec2 v_TexCoord;                                     \nout vec4 fragColor;                                     \nuniform samplerExternalOES s_Texture;                   \nvoid main() {                                           \n   fragColor = texture(s_Texture, v_TexCoord);          \n}                                                       \n"

    invoke-static {p1, p2}, Lorg/example/xrcorehelper/FBOUtils;->buildProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/example/xrcorehelper/FBOTexture;->shaderProgram:I

    .line 152
    invoke-static {p1}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 155
    const-string p2, "a_Position"

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/example/xrcorehelper/FBOTexture;->a_Position:I

    .line 156
    const-string p2, "a_TexCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/example/xrcorehelper/FBOTexture;->a_TexCoord:I

    .line 157
    const-string p2, "s_Texture"

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/example/xrcorehelper/FBOTexture;->s_Texture:I

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method draw()V
    .locals 13

    .line 171
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->width:I

    iget v1, p0, Lorg/example/xrcorehelper/FBOTexture;->height:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 172
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 173
    invoke-static {v0}, Landroid/opengl/GLES30;->glClear(I)V

    .line 176
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->FBO:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    .line 179
    iget v3, p0, Lorg/example/xrcorehelper/FBOTexture;->unityTextureId:I

    const v4, 0x8ce0

    invoke-static {v1, v4, v0, v3, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 187
    invoke-static {v1}, Landroid/opengl/GLES30;->glCheckFramebufferStatus(I)I

    move-result v0

    const v3, 0x8cd5

    if-eq v0, v3, :cond_0

    .line 189
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Framebuffer not complete, status: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OpenGL"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 194
    :cond_0
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->shaderProgram:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 197
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->vertexVBO:I

    const v3, 0x8892

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 198
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOTexture;->vertexData:[F

    array-length v0, v0

    const/4 v4, 0x4

    mul-int/2addr v0, v4

    iget-object v5, p0, Lorg/example/xrcorehelper/FBOTexture;->vertexBuffer:Ljava/nio/FloatBuffer;

    const v6, 0x88e4

    invoke-static {v3, v0, v5, v6}, Landroid/opengl/GLES30;->glBufferData(IILjava/nio/Buffer;I)V

    .line 204
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->a_Position:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 205
    iget v7, p0, Lorg/example/xrcorehelper/FBOTexture;->a_Position:I

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 209
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->textureVBO:I

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 210
    iget-object v0, p0, Lorg/example/xrcorehelper/FBOTexture;->textureData:[F

    array-length v0, v0

    mul-int/2addr v0, v4

    iget-object v5, p0, Lorg/example/xrcorehelper/FBOTexture;->textureBuffer:Ljava/nio/FloatBuffer;

    invoke-static {v3, v0, v5, v6}, Landroid/opengl/GLES30;->glBufferData(IILjava/nio/Buffer;I)V

    .line 216
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->a_TexCoord:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 217
    iget v5, p0, Lorg/example/xrcorehelper/FBOTexture;->a_TexCoord:I

    const/16 v9, 0x8

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    const v0, 0x84c0

    .line 221
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 222
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->oesTextureId:I

    const v3, 0x8d65

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 223
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->s_Texture:I

    invoke-static {v0, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    const/4 v0, 0x5

    .line 226
    invoke-static {v0, v2, v4}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 229
    iget v0, p0, Lorg/example/xrcorehelper/FBOTexture;->a_Position:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 230
    iget p0, p0, Lorg/example/xrcorehelper/FBOTexture;->a_TexCoord:I

    invoke-static {p0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 231
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 232
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 240
    iput-object v0, p0, Lorg/example/xrcorehelper/FBOTexture;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 241
    iput-object v0, p0, Lorg/example/xrcorehelper/FBOTexture;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 242
    iget p0, p0, Lorg/example/xrcorehelper/FBOTexture;->FBO:I

    invoke-static {p0}, Lorg/example/xrcorehelper/FBOUtils;->releaseFBO(I)V

    return-void
.end method
