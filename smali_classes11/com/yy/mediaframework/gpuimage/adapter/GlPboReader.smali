.class public Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# instance fields
.field private final bpoBufferArray:[B

.field private mHeight:I

.field private mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPboBufferSize:I

.field private mPboDownloadCount:I

.field mPboIds:[I

.field mPboIndex:I

.field mPboNumember:I

.field private mWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboNumember:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->init(II)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboBufferSize:I

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->bpoBufferArray:[B

    return-void
.end method

.method private init(II)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mHeight:I

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboBufferSize:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->initPBO()V

    return-void
.end method

.method private initPBO()V
    .locals 7

    const-string v0, "[Beauty  ]"

    const-string v1, "initPBO"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIds:[I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    const/4 v1, 0x0

    :goto_0
    const v3, 0x88eb

    if-ge v1, v0, :cond_0

    iget-object v4, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIds:[I

    aget v4, v4, v1

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v4, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboBufferSize:I

    const/4 v5, 0x0

    const v6, 0x88e0

    invoke-static {v3, v4, v5, v6}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static isPboSupport(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v0, 0x30000

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public deinitPBO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIds:[I

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method

.method public downloadGpuBufferWithPbo()Ljava/nio/ByteBuffer;
    .locals 13

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboNumember:I

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIndex:I

    add-int/lit8 v3, v0, 0x1

    rem-int/2addr v3, v2

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboDownloadCount:I

    const/4 v4, 0x0

    const v5, 0x88eb

    if-ge v2, v1, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIds:[I

    aget v0, v2, v0

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mWidth:I

    iget v9, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mHeight:I

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/yy/mediaframework/gpuimage/adapter/GLESNativeTool;->glReadPixelWithJni(IIIIIII)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIds:[I

    aget v0, v2, v0

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mWidth:I

    iget v9, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mHeight:I

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/yy/mediaframework/gpuimage/adapter/GLESNativeTool;->glReadPixelWithJni(IIIIIII)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboIds:[I

    aget v0, v0, v3

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->bpoBufferArray:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboBufferSize:I

    invoke-static {v5, v4, v0, v1}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v5}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :goto_0
    iget v2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboDownloadCount:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboDownloadCount:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mPboDownloadCount:I

    :cond_1
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-object v0
.end method

.method public onImageSizeUpdate(II)V
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->mHeight:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->deinitPBO()V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlPboReader;->init(II)V

    return-void
.end method
