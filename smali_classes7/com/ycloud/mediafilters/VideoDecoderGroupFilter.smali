.class public Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ycloud/mediafilters/AbstractYYMediaFilter;",
        "Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback<",
        "Lcom/ycloud/ymrmodel/YYMediaSample;",
        ">;"
    }
.end annotation


# instance fields
.field mExportSession:Lcom/ycloud/mediaprocess/f;

.field mInputMediaBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

.field mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/api/process/b;",
            ">;"
        }
    .end annotation
.end field

.field mOutputFilter:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

.field mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

.field mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field mVideoFormat:Landroid/media/MediaFormat;

.field mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;Lcom/ycloud/mediaprocess/f;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

    invoke-direct {v0}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mInputMediaBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mExportSession:Lcom/ycloud/mediaprocess/f;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object p2, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mExportSession:Lcom/ycloud/mediaprocess/f;

    return-void
.end method

.method private doStopDecode()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->releaseDecoder()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    instance-of v0, v0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->quit()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    instance-of v0, v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->quit()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    iput-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFormat:Landroid/media/MediaFormat;

    :cond_2
    return-void
.end method

.method private initDecoder(Landroid/media/MediaFormat;Lcom/ycloud/mediacodec/VideoDecodeType;)V
    .locals 2

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-static {p1}, Lcom/ycloud/toolbox/video/a;->a(Landroid/media/MediaFormat;)I

    move-result v0

    sget-object v1, Lcom/ycloud/mediacodec/VideoDecodeType;->HARD_DECODE:Lcom/ycloud/mediacodec/VideoDecodeType;

    if-ne p2, v1, :cond_0

    const/4 p2, 0x7

    if-eq p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->initHardDecoder(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/api/config/i;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->initFfmpegCodecDecoder(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->initSwDecoder(Landroid/media/MediaFormat;)V

    :goto_0
    return-void
.end method

.method private initFfmpegCodecDecoder(Landroid/media/MediaFormat;)V
    .locals 2

    new-instance v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mInputMediaBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    check-cast v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    invoke-virtual {v0, p0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->setVideoDecoderGroup(Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;)V

    new-instance v0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1, p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    check-cast p1, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->getInputSampleQueue()Lcom/ycloud/mediafilters/MediaBufferQueue;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->setOutputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    check-cast p1, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->setOutputFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    const-string p1, "initSwDecoder"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->initDecoder(Landroid/media/MediaFormat;)V

    return-void
.end method

.method private initHardDecoder(Landroid/media/MediaFormat;)V
    .locals 2

    new-instance p1, Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/ycloud/mediafilters/H264HwDecoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    move-object v0, p1

    check-cast v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mInputMediaBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    check-cast p1, Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->setVideoDecoderGroup(Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;)V

    const-string p1, "initHardDecoder"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->initDecoder(Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    return-void
.end method

.method private initSwDecoder(Landroid/media/MediaFormat;)V
    .locals 2

    new-instance v0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mInputMediaBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    check-cast v0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;

    invoke-virtual {v0, p0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->setVideoDecoderGroup(Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;)V

    new-instance v0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1, p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    check-cast p1, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->getInputSampleQueue()Lcom/ycloud/mediafilters/MediaBufferQueue;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->setOutputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    check-cast p1, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->setOutputFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mYuv2RgbBufferFilter:Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    const-string p1, "initSwDecoder"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->initDecoder(Landroid/media/MediaFormat;)V

    return-void
.end method


# virtual methods
.method public getOutputFilter()Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

    return-object v0
.end method

.method public onDecodeError(Lcom/ycloud/mediacodec/VideoDecodeType;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[decoder] onDecodeError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/mediacodec/VideoDecodeType;->HARD_DECODE:Lcom/ycloud/mediacodec/VideoDecodeType;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ycloud/api/config/i;->i(Z)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mExportSession:Lcom/ycloud/mediaprocess/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/f;->m()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mExportSession:Lcom/ycloud/mediaprocess/f;

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/f;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/process/b;

    invoke-interface {p1, p2, p3}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    if-eqz v1, :cond_1

    instance-of v1, v1, Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/api/config/i;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->doStopDecode()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoDecodeType()Lcom/ycloud/mediacodec/VideoDecodeType;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->initDecoder(Landroid/media/MediaFormat;Lcom/ycloud/mediacodec/VideoDecodeType;)V

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mInputMediaBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    return-void

    :cond_4
    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getFilterFlowController()Lcom/ycloud/mediafilters/FilterFlowController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/FilterFlowController;->onVideoDecodeInput()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoFormat:Landroid/media/MediaFormat;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;->decodeFrame()V

    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic outputMediaSample(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V
    .locals 2

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mInputMediaBufferQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mVideoDecoder:Lcom/ycloud/mediafilters/AbstractMediaDecoderFilter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/FfmpegDecoderFilter;->setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/FfmpegMediaCodecDecoderFilter;->setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->setOutputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;)V

    :cond_3
    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mMediaListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public stopDecode()V
    .locals 1

    const-string v0, "stopDecode=="

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->doStopDecode()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->mExportSession:Lcom/ycloud/mediaprocess/f;

    return-void
.end method
