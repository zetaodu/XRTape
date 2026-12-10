.class public Lorg/example/xrcorehelper/FBOUtils;
.super Ljava/lang/Object;
.source "FBOUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FBOUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const v0, 0x8b31

    .line 129
    invoke-static {v0, p0}, Lorg/example/xrcorehelper/FBOUtils;->compileShader(ILjava/lang/String;)I

    move-result p0

    const v0, 0x8b30

    .line 132
    invoke-static {v0, p1}, Lorg/example/xrcorehelper/FBOUtils;->compileShader(ILjava/lang/String;)I

    move-result p1

    .line 135
    invoke-static {p0, p1}, Lorg/example/xrcorehelper/FBOUtils;->linkProgram(II)I

    move-result p0

    .line 138
    invoke-static {p0}, Lorg/example/xrcorehelper/FBOUtils;->validateProgram(I)Z

    move-result p1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildProgram validation result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FBOUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public static compileShader(ILjava/lang/String;)I
    .locals 3

    .line 43
    invoke-static {p0}, Landroid/opengl/GLES30;->glCreateShader(I)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 49
    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES30;->glShaderSource(ILjava/lang/String;)V

    .line 52
    invoke-static {p0}, Landroid/opengl/GLES30;->glCompileShader(I)V

    const/4 v1, 0x1

    .line 55
    new-array v1, v1, [I

    const v2, 0x8b81

    .line 58
    invoke-static {p0, v2, v1, v0}, Landroid/opengl/GLES30;->glGetShaderiv(II[II)V

    .line 60
    aget v1, v1, v0

    if-nez v1, :cond_1

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compileShader failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FBOUtils"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    invoke-static {p0}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    return v0

    :cond_1
    return p0
.end method

.method public static createFBO()I
    .locals 3

    const/4 v0, 0x1

    .line 149
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 150
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 151
    aget v0, v1, v2

    return v0
.end method

.method public static createOESTextureID()I
    .locals 6

    const/4 v0, 0x1

    .line 173
    new-array v1, v0, [I

    .line 176
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v2

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentContext:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FBOUtils"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 180
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 181
    const-string v0, "glGenTextures - texture created"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    aget v0, v1, v2

    const v4, 0x8d65

    invoke-static {v4, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v5, 0x461c0c00    # 9987.0f

    .line 188
    invoke-static {v4, v0, v5}, Landroid/opengl/GLES30;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    const v5, 0x46180400    # 9729.0f

    .line 190
    invoke-static {v4, v0, v5}, Landroid/opengl/GLES30;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v5, 0x812f

    .line 193
    invoke-static {v4, v0, v5}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 194
    invoke-static {v4, v0, v5}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 197
    invoke-static {v4}, Landroid/opengl/GLES30;->glGenerateMipmap(I)V

    .line 198
    const-string v0, "glGenTextures - texture configured"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    aget v0, v1, v2

    return v0
.end method

.method public static linkProgram(II)I
    .locals 2

    .line 78
    invoke-static {}, Landroid/opengl/GLES30;->glCreateProgram()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 84
    :cond_0
    invoke-static {v0, p0}, Landroid/opengl/GLES30;->glAttachShader(II)V

    .line 87
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glAttachShader(II)V

    .line 90
    invoke-static {v0}, Landroid/opengl/GLES30;->glLinkProgram(I)V

    const/4 p0, 0x1

    .line 93
    new-array p0, p0, [I

    const p1, 0x8b82

    .line 94
    invoke-static {v0, p1, p0, v1}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 95
    aget p0, p0, v1

    if-nez p0, :cond_1

    .line 96
    const-string p0, "FBOUtils"

    const-string p1, "linkProgram error"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    invoke-static {v0}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    return v1

    :cond_1
    return v0
.end method

.method public static releaseFBO(I)V
    .locals 2

    .line 161
    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 162
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    return-void
.end method

.method public static releaseOESTextureID(I)V
    .locals 2

    .line 209
    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 210
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    return-void
.end method

.method public static validateProgram(I)Z
    .locals 4

    .line 111
    invoke-static {p0}, Landroid/opengl/GLES30;->glValidateProgram(I)V

    const/4 v0, 0x1

    .line 112
    new-array v1, v0, [I

    const v2, 0x8b83

    const/4 v3, 0x0

    .line 113
    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 114
    aget p0, v1, v3

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    return v0
.end method
