.class public Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private fragmentSource:Ljava/lang/String;

.field private mProgram:I

.field private mShaderFragment:I

.field private final mShaderHandleMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mShaderVertex:I

.field private vertexSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderVertex:I

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderFragment:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderHandleMap:Ljava/util/HashMap;

    return-void
.end method

.method private loadRawString(ILandroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400

    :try_start_0
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadRawString exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Util    ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    new-array p2, p2, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p2, p2, v1

    if-nez p2, :cond_0

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Compile shader error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Util    ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    :cond_0
    return p1
.end method


# virtual methods
.method public destory()V
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderVertex:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderFragment:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderFragment:I

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderVertex:I

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    :cond_0
    return-void
.end method

.method public disableVertexAttribPointer(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public getHandle(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderHandleMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderHandleMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :cond_1
    if-ne v0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GLSL shader, Could not get attrib location for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderHandleMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return v0
.end method

.method public varargs getHandles([Ljava/lang/String;)[I
    .locals 3

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public programHandle()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    return v0
.end method

.method public setProgram(IILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->loadRawString(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->vertexSource:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->loadRawString(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->fragmentSource:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->vertexSource:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProgram(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x8b31

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->loadShader(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderVertex:I

    const p1, 0x8b30

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->loadShader(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderFragment:I

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p1

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderVertex:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderFragment:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p2, 0x1

    new-array v0, p2, [I

    const v1, 0x8b82

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, v2

    if-eq v0, p2, :cond_0

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Link shader error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Util    ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mShaderHandleMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public setUniform1f(Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public setUniform1i(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public setUniform2f(Ljava/lang/String;FF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setUniform2i(Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    return-void
.end method

.method public setUniformMatrix4fv(Ljava/lang/String;IZ[FI)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2, p3, p4, p5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public setUniformTexture(Ljava/lang/String;III)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c0

    add-int/2addr p2, p1

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p4, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->getHandle(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    return-void
.end method

.method public useProgram()V
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
