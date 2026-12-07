.class public final Lcom/yy/transvod/player/opengles/OpenGLUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenGLUtils"

.field public static glSupport30:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkGlError(Ljava/lang/String;)V
    .locals 3

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "%s failed. glError() = 0x%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/transvod/player/opengles/OpenGLUtils;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static createBuffer()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    const-string v0, "glGenBuffers()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    return v0
.end method

.method public static createFramebuffer()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const-string v0, "glGenFramebuffers()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    return v0
.end method

.method public static createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x8b31

    invoke-static {p0, v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->loadShader(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, -0x1

    if-gtz p0, :cond_0

    const-string p0, "loadShader(GL_VERTEX_SHADER)"

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return v1

    :cond_0
    const v2, 0x8b30

    invoke-static {p1, v2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->loadShader(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "loadShader(GL_FRAGMENT_SHADER)"

    invoke-static {p1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteShader(I)I

    return v1

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    const-string v2, "glCreateProgram()"

    invoke-static {v2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const v2, 0x8b82

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, v3

    if-gtz v0, :cond_2

    sget-object v0, Lcom/yy/transvod/player/opengles/OpenGLUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "glLinkProgram() failed.\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteProgram(I)I

    move-result v1

    :cond_2
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v1
.end method

.method public static createRenderbuffer()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    const-string v0, "glGenRenderbuffers()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    return v0
.end method

.method public static createTexture()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    return v0
.end method

.method public static float2int(F)I
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static getThreePositionFloat(F)F
    .locals 1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static glVersionGreaterThan(CC)Z
    .locals 4

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-lez v2, :cond_4

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sub-int/2addr v3, p0

    const/4 p0, 0x1

    add-int/2addr v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, p1

    if-gez v3, :cond_1

    return v1

    :cond_1
    if-nez v3, :cond_3

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    return p0

    :cond_4
    return v1
.end method

.method public static isGlSupport30()Z
    .locals 1

    sget-boolean v0, Lcom/yy/transvod/player/opengles/OpenGLUtils;->glSupport30:Z

    return v0
.end method

.method private static loadShader(Ljava/lang/String;I)I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const p0, 0x8b81

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p0, v1, v2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/transvod/player/opengles/OpenGLUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "glCompileShader() failed.\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public static safeDeleteBuffer(I)I
    .locals 3

    if-lez p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    const-string p0, "glDeleteBuffers()"

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static safeDeleteFrameBuffer(I)I
    .locals 3

    if-lez p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const-string p0, "glDeleteFramebuffers()"

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static safeDeleteProgram(I)I
    .locals 0

    if-lez p0, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string p0, "glDeleteProgram()"

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static safeDeleteRenderBuffer(I)I
    .locals 3

    if-lez p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    const-string p0, "glDeleteRenderbuffers()"

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static safeDeleteShader(I)I
    .locals 0

    if-lez p0, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "glDeleteShader()"

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static safeDeleteTexture(I)I
    .locals 3

    if-lez p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string p0, "glDeleteTextures()"

    invoke-static {p0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
