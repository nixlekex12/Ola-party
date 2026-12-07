.class public Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mGlPboReader:Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;

.field public mGlPboSupported:Z

.field private mHeight:I

.field private mPixBuffer:Ljava/nio/ByteBuffer;

.field private mPixBytes:[B

.field private mReaderFrameBuffer:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mReaderFrameBuffer:I

    invoke-static {p1}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->isPboSupport(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboSupported:Z

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboSupported:Z

    const-string p1, "[Util    ]"

    const-string v0, "isEmulator Not used pbo"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->init(II)V

    return-void
.end method

.method private init(II)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mReaderFrameBuffer:I

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBuffer:Ljava/nio/ByteBuffer;

    iget-boolean v2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboSupported:Z

    if-eqz v2, :cond_0

    new-instance v1, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;

    invoke-direct {v1, p1, p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;-><init>(II)V

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboReader:Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBytes:[B

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_0
    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mHeight:I

    return-void
.end method


# virtual methods
.method public checkImageSize(II)V
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mHeight:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->destroy()V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->init(II)V

    return-void
.end method

.method public destroy()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mReaderFrameBuffer:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mReaderFrameBuffer:I

    :cond_0
    iget-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboSupported:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboReader:Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->deinitPBO()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboReader:Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;

    :cond_1
    return-void
.end method

.method public read(III)[B
    .locals 12

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mReaderFrameBuffer:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->checkImageSize(II)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mReaderFrameBuffer:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v3, 0x8ce0

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, p1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboSupported:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mGlPboReader:Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->downloadGpuBufferWithPbo()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBuffer:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_1

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBuffer:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBytes:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBytes:[B

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    iget-object v11, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBuffer:Ljava/nio/ByteBuffer;

    move v7, p2

    move v8, p3

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->mPixBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    :goto_1
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-object p1
.end method
