.class public Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"


# instance fields
.field private m2DTextureEnable:Z

.field private mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field protected mGLProgId:I

.field private mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

.field private mIsInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    const-string v1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    invoke-static {v1}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->FStoOESFS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    invoke-direct {v0, v2, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>()V

    instance-of v0, p1, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    sget-object p1, Lcom/yy/mediaframework/gpuimage/util/Rotation;->NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->getRotation(Lcom/yy/mediaframework/gpuimage/util/Rotation;ZZ)[F

    move-result-object p1

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "GPUImageSingleFilter can\'t wrap GPUImageFilterGroup"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static FStoOESFS(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "#extension GL_OES_EGL_image_external : require"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sampler2D inputImageTexture;"

    const-string v1, "samplerExternalOES inputImageTexture;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "#extension GL_OES_EGL_image_external : require\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private destroyFramebuffers()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBuffers:[I

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBuffers:[I

    :cond_1
    return-void
.end method


# virtual methods
.method public checkTextureTypeUpdate(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->checkTextureTypeUpdate(I)V

    return-void
.end method

.method public enable2DTextureDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->m2DTextureEnable:Z

    return-void
.end method

.method public getGPUImageFilter()Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    return-object v0
.end method

.method public getLastTextureID()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->destroyFramebuffers()V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->destroy()V

    return-void
.end method

.method public onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    move-object v0, p0

    const-string v1, "glFramebufferRenderbuffer"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runPendingOnDrawTasks()V

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBuffers:[I

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0x8d40

    const/4 v4, 0x0

    aget v2, v2, v4

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0x4100

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->m2DTextureEnable:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    const/16 v6, 0xde1

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    const v11, 0x8d65

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    invoke-virtual/range {v7 .. v14}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    :goto_0
    const-string v1, "glFramebufferRenderbuffer end of filter drawing"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onImageSizeChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onImageSizeChanged(II)V

    return-void
.end method

.method public onInit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    iget-boolean v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->m2DTextureEnable:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->initForExternalTextureInput(Z)V

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBuffers:[I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->destroyFramebuffers()V

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBuffers:[I

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    aget v0, v0, v2

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1908

    const/4 v8, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    const/4 v11, 0x0

    move v6, p1

    move v7, p2

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 p1, 0x2800

    const p2, 0x46180400    # 9729.0f

    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2801

    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2802

    const p2, 0x47012f00    # 33071.0f

    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2803

    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBuffers:[I

    aget p1, p1, v2

    const p2, 0x8d40

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const p1, 0x8ce0

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->mFrameBufferTextures:[I

    aget v0, v0, v2

    invoke-static {p2, p1, v1, v0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result p1

    const v0, 0x8cd5

    if-ne p1, v0, :cond_1

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Framebuffer not complete, status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
