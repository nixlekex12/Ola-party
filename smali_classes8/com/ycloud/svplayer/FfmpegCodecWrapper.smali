.class public Lcom/ycloud/svplayer/FfmpegCodecWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/ICodec;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/FfmpegCodecWrapper$Callback;,
        Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;,
        Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;,
        Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;
    }
.end annotation


# static fields
.field private static BUFFER_POOL_SIZE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FfmpegCodecWrapper"


# instance fields
.field private mBytes:[B

.field protected mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/svplayer/FfmpegCodecWrapper$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mConfigured:Z

.field private mEglCore:Lcom/ycloud/toolbox/gles/core/f;

.field private mExtFormatCallback:Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

.field private mFfmpegDecoderThread:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;

.field private mFlushLock:Ljava/lang/Object;

.field private mFormat:Landroid/media/MediaFormat;

.field private mGLHandler:Landroid/os/Handler;

.field mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

.field private mMediaInfo:Lcom/ycloud/svplayer/MediaInfo;

.field private mNativeFfmpeg:Lcom/ycloud/svplayer/NativeFfmpeg;

.field mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

.field private mReleaseLock:Ljava/lang/Object;

.field private mSurface:Landroid/view/Surface;

.field private mUseNativeWindow:Z

.field private mWindowSurface:Lcom/ycloud/toolbox/gles/b;

.field private mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/toolbox/gles/core/f;ZLcom/ycloud/svplayer/NativeFfmpeg$Callback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mBytes:[B

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mEglCore:Lcom/ycloud/toolbox/gles/core/f;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mGLHandler:Landroid/os/Handler;

    new-instance p1, Lcom/ycloud/svplayer/NativeFfmpeg;

    invoke-direct {p1}, Lcom/ycloud/svplayer/NativeFfmpeg;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mNativeFfmpeg:Lcom/ycloud/svplayer/NativeFfmpeg;

    iput-boolean p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mUseNativeWindow:Z

    iput-object p3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mExtFormatCallback:Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

    sget-object p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "FfmpegCodecWrapper mUseNativeWindow "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mUseNativeWindow:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mNativeFfmpeg:Lcom/ycloud/svplayer/NativeFfmpeg;

    new-instance p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;

    invoke-direct {p3, p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$1;-><init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)V

    invoke-virtual {p2, p3}, Lcom/ycloud/svplayer/NativeFfmpeg;->setCallback(Lcom/ycloud/svplayer/NativeFfmpeg$Callback;)V

    new-instance p2, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;

    invoke-direct {p2, p0, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;-><init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFfmpegDecoderThread:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;

    const-string p1, "\u200bcom.ycloud.svplayer.FfmpegCodecWrapper"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFlushLock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mReleaseLock:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mConfigured:Z

    return-void
.end method

.method static synthetic access$002(Lcom/ycloud/svplayer/FfmpegCodecWrapper;Lcom/ycloud/svplayer/MediaInfo;)Lcom/ycloud/svplayer/MediaInfo;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mMediaInfo:Lcom/ycloud/svplayer/MediaInfo;

    return-object p1
.end method

.method static synthetic access$100(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Lcom/ycloud/svplayer/NativeFfmpeg$Callback;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mExtFormatCallback:Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mGLHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFlushLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mReleaseLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$600(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Lcom/ycloud/svplayer/NativeFfmpeg;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mNativeFfmpeg:Lcom/ycloud/svplayer/NativeFfmpeg;

    return-object p0
.end method

.method static synthetic access$700(Lcom/ycloud/svplayer/FfmpegCodecWrapper;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->onError(ILjava/lang/String;)V

    return-void
.end method

.method private onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$Callback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private releaseWindowSurface()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/ycloud/toolbox/gles/b;->c(Z)V

    iput-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFormat:Landroid/media/MediaFormat;

    invoke-static {p1}, Lcom/ycloud/toolbox/video/a;->a(Landroid/media/MediaFormat;)I

    move-result p3

    iget-object p4, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mNativeFfmpeg:Lcom/ycloud/svplayer/NativeFfmpeg;

    invoke-virtual {p4, p3, p1}, Lcom/ycloud/svplayer/NativeFfmpeg;->create(ILandroid/media/MediaFormat;)I

    move-result p1

    if-gez p1, :cond_0

    sget-object p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    const-string p3, "create ffmpeg decoder failed!!!"

    invoke-static {p1, p3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x7

    const-string p3, "ffmpeg codec wrapper create decoder failed."

    invoke-direct {p0, p1, p3}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    sget p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->BUFFER_POOL_SIZE:I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->getVideoWidth()I

    move-result p4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->getVideoHeight()I

    move-result v0

    mul-int p4, p4, v0

    mul-int/lit8 p4, p4, 0x4

    invoke-direct {p1, p0, p3, p4}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;-><init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper;II)V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    new-instance p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    sget p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->BUFFER_POOL_SIZE:I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->getVideoWidth()I

    move-result p4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->getVideoHeight()I

    move-result v0

    mul-int p4, p4, v0

    mul-int/lit8 p4, p4, 0x2

    invoke-direct {p1, p0, p3, p4}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;-><init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper;II)V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    iput-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mSurface:Landroid/view/Surface;

    iget-boolean p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mUseNativeWindow:Z

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mEglCore:Lcom/ycloud/toolbox/gles/core/f;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/ycloud/toolbox/gles/d;

    iget-object p3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mSurface:Landroid/view/Surface;

    iget-object p4, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mEglCore:Lcom/ycloud/toolbox/gles/core/f;

    invoke-direct {p1, p3, p4}, Lcom/ycloud/toolbox/gles/d;-><init>(Ljava/lang/Object;Lcom/ycloud/toolbox/gles/core/f;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/ycloud/toolbox/gles/d;

    iget-object p3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mSurface:Landroid/view/Surface;

    invoke-direct {p1, p3}, Lcom/ycloud/toolbox/gles/d;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    iget-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p1}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    new-instance p1, Lcom/ycloud/toolbox/gles/render/h;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/h;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    const/4 p3, 0x0

    sget-object p4, Lcom/ycloud/toolbox/yuv/a;->a:[F

    invoke-virtual {p1, p3, p4}, Lcom/ycloud/toolbox/gles/render/h;->x(I[F)V

    iget-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    :cond_2
    iput-boolean p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mConfigured:Z

    sget-object p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    const-string p2, "configure finish"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dequeueInputBuffer(J)I
    .locals 0

    iget-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->dequeueUnusedByteBuffer()I

    move-result p1

    return p1
.end method

.method public dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 2

    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->dequeueUsedByteBuffer()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    iget-object p3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p3, p2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object p3

    iget v0, p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->offset:I

    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v0, p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->presentationTimeUs:J

    iput-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->size:I

    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p3, p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->flags:I

    iput p3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    return p2

    :cond_0
    return p3
.end method

.method public flush()V
    .locals 5

    sget-object v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    const-string v1, "flush"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mConfigured:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFlushLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFfmpegDecoderThread:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFlushLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "flush error,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_0
    :goto_1
    return-void
.end method

.method public getCodecInfo()Landroid/media/MediaCodecInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FfmpegCodecWrapper"

    return-object v0
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public getOutputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFormat:Landroid/media/MediaFormat;

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public getVideoRotation(Landroid/media/MediaFormat;)I
    .locals 3

    const-string v0, "rotation-degrees"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, p1

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    const-string v0, "get rotation-degrees fail"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-gez v1, :cond_1

    add-int/lit16 v1, v1, 0x168

    :cond_1
    return v1
.end method

.method public getVideoWidth()I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFormat:Landroid/media/MediaFormat;

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public queueInputBuffer(IIIJI)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->index:I

    iput-wide p4, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->presentationTimeUs:J

    iput p2, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->offset:I

    iput p3, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->size:I

    iput p6, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->flags:I

    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    iget-object p3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p3, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->queueUsedByteBuffer(I)V

    return-void
.end method

.method public release()V
    .locals 5

    sget-object v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->releaseWindowSurface()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mBytes:[B

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mReleaseLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFfmpegDecoderThread:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mReleaseLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "release error,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mConfigured:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 7

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mUseNativeWindow:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mMediaInfo:Lcom/ycloud/svplayer/MediaInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    iget v2, v0, Lcom/ycloud/svplayer/MediaInfo;->width:I

    iget v3, v0, Lcom/ycloud/svplayer/MediaInfo;->height:I

    iget v4, v0, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iget v5, v0, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iget-object v6, p2, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/toolbox/gles/render/h;->w(IIIILjava/nio/ByteBuffer;)V

    :cond_1
    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {p2}, Lcom/ycloud/toolbox/gles/b;->swapBuffers()Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->releaseWindowSurface()V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mMediaInfo:Lcom/ycloud/svplayer/MediaInfo;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mBytes:[B

    if-eqz v1, :cond_4

    array-length v1, v1

    iget v2, v0, Lcom/ycloud/svplayer/MediaInfo;->dataLen:I

    if-eq v1, v2, :cond_5

    :cond_4
    iget v1, v0, Lcom/ycloud/svplayer/MediaInfo;->dataLen:I

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mBytes:[B

    :cond_5
    iget-object p2, p2, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mBytes:[B

    const/4 v2, 0x0

    iget v0, v0, Lcom/ycloud/svplayer/MediaInfo;->dataLen:I

    invoke-virtual {p2, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mNativeFfmpeg:Lcom/ycloud/svplayer/NativeFfmpeg;

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mBytes:[B

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mMediaInfo:Lcom/ycloud/svplayer/MediaInfo;

    iget v2, v1, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iget v1, v1, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iget-object v3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mSurface:Landroid/view/Surface;

    invoke-virtual {p2, v0, v2, v1, v3}, Lcom/ycloud/svplayer/NativeFfmpeg;->nativeUploadToTex([BIILandroid/view/Surface;)V

    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->queueUnusedByteBuffer(I)V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->flush()V

    return-void
.end method

.method public setCallback(Lcom/ycloud/svplayer/FfmpegCodecWrapper$Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mCallbacker:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFfmpegDecoderThread:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->startDecode()V

    return-void
.end method

.method public stop()V
    .locals 2

    sget-object v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->TAG:Ljava/lang/String;

    const-string v1, "stop decode"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->flush()V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mFfmpegDecoderThread:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->stopDecode()V

    return-void
.end method
