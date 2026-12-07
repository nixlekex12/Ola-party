.class public abstract Lcom/yy/videoplayer/render/YMFProgramBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/render/IProgram;


# instance fields
.field private mHandleMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mProgram:I

.field private mShader:Lcom/yy/videoplayer/render/YMFShader;

.field private mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mHandleMap:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-direct {v0}, Lcom/yy/videoplayer/render/YMFShaderData;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    new-instance v0, Lcom/yy/videoplayer/render/YMFShader;

    invoke-direct {v0, p1, p2}, Lcom/yy/videoplayer/render/YMFShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShader:Lcom/yy/videoplayer/render/YMFShader;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShader;->ready()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShader:Lcom/yy/videoplayer/render/YMFShader;

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/render/YMFProgramBase;->initProgram(Lcom/yy/videoplayer/render/YMFShader;)V

    :cond_0
    return-void
.end method

.method private getHandle(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mHandleMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mHandleMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, -0x1

    if-nez p2, :cond_1

    iget p2, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mProgram:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    iget p2, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mProgram:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    :goto_0
    if-eq p2, v0, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mHandleMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not get location for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Util    ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return p2
.end method

.method private initProgram(Lcom/yy/videoplayer/render/YMFShader;)V
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFShader;->getVertexHandle()I

    move-result v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFShader;->getFragmentHandle()I

    move-result p1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x1

    new-array v1, p1, [I

    const v2, 0x8b82

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v3

    if-eq v1, p1, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->release()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Link shader error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Util    ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mProgram:I

    return-void
.end method


# virtual methods
.method public checkUpdateMirrorMode(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/render/YMFShaderData;->checkUpdateMirrorMode(Z)Z

    move-result p1

    return p1
.end method

.method public clip(IIIIIIZ)V
    .locals 9

    move-object v0, p0

    sub-int v1, p4, p3

    const/4 v2, 0x1

    add-int/lit8 v6, v1, 0x1

    sub-int v1, p5, p6

    add-int/lit8 v7, v1, 0x1

    const/4 v1, 0x0

    move v4, p1

    if-eq v6, v4, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    or-int/lit8 v1, v2, 0x2

    :cond_1
    move v5, p2

    if-eq v7, v5, :cond_3

    if-eqz p6, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    or-int/lit8 v1, v1, 0x4

    :cond_3
    move v8, v1

    if-eqz p7, :cond_4

    iget-object v1, v0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/videoplayer/render/YMFShaderData;->clip(IIIIII)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    move v4, p1

    move v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/yy/videoplayer/render/YMFShaderData;->clip(IIIII)V

    :goto_1
    return-void
.end method

.method public clip(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/render/YMFShaderData;->clip(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V

    return-void
.end method

.method public drawFrame()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->onSetUniformValue()V

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->onSetAttributeValue()V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getVertexCount()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->onUnSetAttributeValue()V

    return-void
.end method

.method public flipHorizontal()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/render/YMFShaderData;->flipHorizontal(Z)V

    return-void
.end method

.method public flipVertical()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/render/YMFShaderData;->flipVertical(Z)V

    return-void
.end method

.method protected getTextureCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getTextureCoordData()Ljava/nio/FloatBuffer;

    move-result-object v0

    return-object v0
.end method

.method protected getTextureCoordStride()I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getTextureCoordStride()I

    move-result v0

    return v0
.end method

.method protected getTextureMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getTextureMatrix()[F

    move-result-object v0

    return-object v0
.end method

.method protected getVertexCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getVertexCoordData()Ljava/nio/FloatBuffer;

    move-result-object v0

    return-object v0
.end method

.method protected getVertexCoordStride()I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getVertexCoordStride()I

    move-result v0

    return v0
.end method

.method protected getVertexMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getVertexMatrix()[F

    move-result-object v0

    return-object v0
.end method

.method protected getWaterMarkCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShaderData;->getWaterMarkCoordData()Ljava/nio/FloatBuffer;

    move-result-object v0

    return-object v0
.end method

.method protected abstract onSetAttributeValue()V
.end method

.method protected abstract onSetUniformValue()V
.end method

.method protected abstract onUnSetAttributeValue()V
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShader:Lcom/yy/videoplayer/render/YMFShader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFShader;->release()V

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShader:Lcom/yy/videoplayer/render/YMFShader;

    :cond_0
    iget v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mProgram:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mProgram:I

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mHandleMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    return-void
.end method

.method public rotation(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mShaderData:Lcom/yy/videoplayer/render/YMFShaderData;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/render/YMFShaderData;->setRotation(F)V

    return-void
.end method

.method protected setUniform1i(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getHandle(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    return-void
.end method

.method protected setUniformMatrix4fv(Ljava/lang/String;IZ[FI)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getHandle(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1, p2, p3, p4, p5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_0
    return-void
.end method

.method protected setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getHandle(Ljava/lang/String;I)I

    move-result v1

    const/4 p1, -0x1

    if-eq v1, p1, :cond_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :cond_0
    return-void
.end method

.method protected unSetVertexAttribPointer(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getHandle(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_0
    return-void
.end method

.method public useProgram()V
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFProgramBase;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
