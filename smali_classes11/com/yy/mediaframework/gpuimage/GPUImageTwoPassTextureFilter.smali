.class public Lcom/yy/mediaframework/gpuimage/GPUImageTwoPassTextureFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-direct {v0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->addFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-direct {p1, p3, p4}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->addFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    return-void
.end method


# virtual methods
.method public getHorizontalTexelOffsetRatio()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getVerticalTexelOffsetRatio()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method protected initTexelOffsets()V
    .locals 11

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageTwoPassTextureFilter;->getHorizontalTexelOffsetRatio()F

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v2

    const-string v3, "texelWidthOffset"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v4

    const-string v5, "texelHeightOffset"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v6

    const-string v7, "distanceNormalizationFactor"

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v8

    const-string v9, "gamaVal"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v6, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v1, v8, v6}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v8, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputHeight:I

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v8, :cond_0

    int-to-float v8, v8

    div-float v8, v10, v8

    invoke-virtual {v1, v4, v8}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v2

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v3

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v4}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputWidth:I

    if-eqz v2, :cond_1

    int-to-float v2, v2

    div-float/2addr v10, v2

    invoke-virtual {v1, v3, v10}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    :cond_1
    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v2

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v3

    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    invoke-virtual {v1, v3, v6}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method

.method public onInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->onInit()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageTwoPassTextureFilter;->initTexelOffsets()V

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->onOutputSizeChanged(II)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageTwoPassTextureFilter;->initTexelOffsets()V

    return-void
.end method
