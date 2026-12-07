.class public Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"


# instance fields
.field private m2DTextureEnable:Z

.field protected mFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/gpuimage/GPUImageFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field private final mGLCubeBuffer:Ljava/nio/FloatBuffer;

.field private final mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field private final mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

.field protected mMergedFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/gpuimage/GPUImageFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/gpuimage/GPUImageFilter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->updateMergedFilters()V

    :goto_0
    sget-object p1, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->CUBE:[F

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p1, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION:[F

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p1, Lcom/yy/mediaframework/gpuimage/util/Rotation;->NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->getRotation(Lcom/yy/mediaframework/gpuimage/util/Rotation;ZZ)[F

    move-result-object p1

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private destroyFramebuffers()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    :cond_1
    return-void
.end method


# virtual methods
.method public addFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->updateMergedFilters()V

    return-void
.end method

.method public enable2DTextureDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->m2DTextureEnable:Z

    return-void
.end method

.method public getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/gpuimage/GPUImageFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    return-object v0
.end method

.method public getLastTextureID()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMergedFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/gpuimage/GPUImageFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->destroyFramebuffers()V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->destroy()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDestroy()V

    return-void
.end method

.method public onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V
    .locals 15

    move-object v0, p0

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runPendingOnDrawTasks()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move/from16 v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_6

    iget-object v5, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    instance-of v5, v6, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;

    if-eqz v5, :cond_1

    move-object v5, v6

    check-cast v5, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;

    invoke-virtual {v5, v3}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->setMidImageTextureId(I)V

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    aget v3, v3, v2

    :cond_1
    iget-object v5, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    aget v5, v5, v4

    const v14, 0x8d40

    invoke-static {v14, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    if-nez v4, :cond_2

    const v10, 0x8d65

    const/4 v12, 0x0

    move v7, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    invoke-virtual/range {v6 .. v13}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v1, -0x1

    iget-object v8, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    if-ne v4, v5, :cond_4

    rem-int/lit8 v5, v1, 0x2

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    :goto_1
    move-object v9, v5

    const/16 v10, 0xde1

    sget-object v11, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    const/4 v12, 0x0

    move v7, v3

    move-object/from16 v13, p7

    invoke-virtual/range {v6 .. v13}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    goto :goto_2

    :cond_4
    iget-object v9, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/16 v10, 0xde1

    sget-object v11, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    const/4 v12, 0x0

    move v7, v3

    move-object/from16 v13, p7

    invoke-virtual/range {v6 .. v13}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    :goto_2
    add-int/lit8 v5, v1, -0x1

    if-ge v4, v5, :cond_5

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    aget v3, v3, v4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public onInit()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    instance-of v2, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->getMergedFilters()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getFragmentShader()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->FStoOESFS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFragmentShader(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->init()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->destroyFramebuffers()V

    :cond_0
    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    move/from16 v14, p1

    move/from16 v15, p2

    invoke-virtual {v4, v14, v15}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move/from16 v14, p1

    move/from16 v15, p2

    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [I

    iput-object v3, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    new-array v3, v1, [I

    iput-object v3, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    const/4 v5, 0x1

    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    aget v4, v4, v3

    const/16 v13, 0xde1

    invoke-static {v13, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    const/4 v4, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    const/16 v2, 0xde1

    move-object v13, v4

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0x2800

    const v5, 0x46180400    # 9729.0f

    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2801

    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2802

    const v5, 0x47012f00    # 33071.0f

    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2803

    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    aget v4, v4, v3

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v4, 0x8ce0

    iget-object v6, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    aget v6, v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v4, v2, v6, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onPreviewDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[B)V
    .locals 15

    move-object v0, p0

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runPendingOnDrawTasks()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move/from16 v11, p1

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v1, :cond_7

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    add-int/lit8 v4, v1, -0x1

    if-ge v12, v4, :cond_1

    const/4 v5, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    const v14, 0x8d40

    if-eqz v13, :cond_2

    iget-object v5, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBuffers:[I

    aget v5, v5, v12

    invoke-static {v14, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    :cond_2
    if-nez v12, :cond_3

    const v7, 0x8d65

    sget-object v8, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    const/4 v9, 0x0

    move v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    invoke-virtual/range {v3 .. v10}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    if-ne v12, v4, :cond_5

    rem-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    :goto_2
    move-object v6, v4

    const/16 v7, 0xde1

    sget-object v8, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    const/4 v9, 0x0

    move v4, v11

    move-object/from16 v10, p4

    invoke-virtual/range {v3 .. v10}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    goto :goto_3

    :cond_5
    iget-object v6, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/16 v7, 0xde1

    sget-object v8, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    const/4 v9, 0x0

    move v4, v11

    move-object/from16 v10, p4

    invoke-virtual/range {v3 .. v10}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    :goto_3
    if-eqz v13, :cond_6

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFrameBufferTextures:[I

    aget v3, v3, v12

    move v11, v3

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public updateMergedFilters()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    instance-of v2, v1, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->updateMergedFilters()V

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->getMergedFilters()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;->mMergedFilters:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method
