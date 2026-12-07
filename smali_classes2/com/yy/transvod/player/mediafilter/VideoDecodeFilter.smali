.class public Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/MediaFilter;
.source "SourceFile"


# static fields
.field private static mHdrDecodeSupportFromMediaCodec:Z

.field private static mIsCheckMediaCodecHdrDecode:Z

.field private static final mLockForHdrCheck:Ljava/lang/Object;


# instance fields
.field private isRenderExceptionModel:Z

.field private mCurrentStreamId:J

.field private mCurrentVideoCodec:J

.field private mDebugInfoIsHdrSteam:Z

.field private mFfmpegDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

.field private mFilterDisable:Z

.field private mForceUse601ColorStandard:Z

.field private mH264HwDecodeFirst:Z

.field private mH265SwDecodeFirst:Z

.field private mHWCodecBufferModeSwitch:Z

.field private mHWCodecNeedSwitch:Z

.field private mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

.field private mIttiamDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

.field private mOpenGLRender:Lcom/yy/transvod/player/opengles/IVideoRender;

.field private mOpenHevcDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

.field private mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

.field private mUserH264HwDecodeFirstFlag:Z

.field private mUserH265SwDecodeFirstFlag:Z

.field private mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mLockForHdrCheck:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mUserH264HwDecodeFirstFlag:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentVideoCodec:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentStreamId:J

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mLockForHdrCheck:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$100()Z
    .locals 1

    sget-boolean v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHdrDecodeSupportFromMediaCodec:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHdrDecodeSupportFromMediaCodec:Z

    return p0
.end method

.method private adjustDecodePlan(I)V
    .locals 1

    const/16 v0, 0x7d2

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecNeedSwitch:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->Instance()Lcom/yy/transvod/player/common/YYCodecRankReflector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isSupportHW265Decode()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    goto :goto_1

    :cond_0
    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH264HwDecodeFirst:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecNeedSwitch:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->Instance()Lcom/yy/transvod/player/common/YYCodecRankReflector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isSupportHW264Decode()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH264HwDecodeFirst:Z

    :goto_1
    return-void
.end method

.method public static checkIsSupportMediaCodecHdrDecode()V
    .locals 5

    sget-boolean v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIsCheckMediaCodecHdrDecode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIsCheckMediaCodecHdrDecode:Z

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter$1;

    invoke-direct {v1}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter$1;-><init>()V

    const-string v2, "testHEVCProfileMain10HDR10_Thread"

    const-string v3, "\u200bcom.yy.transvod.player.mediafilter.VideoDecodeFilter"

    const-string v4, "com.yy.transvod.player.mediafilter.VideoDecodeFilter#checkIsSupportMediaCodecHdrDecode"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private createVideoDecode(IZ)Z
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->adjustDecodePlan(I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->isSupportHdrDecode()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->handleHdrNoSupportError()V

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createVideoDecode : netCodec = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mH264HwDecodeFirst = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH264HwDecodeFirst:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mH265SwDecodeFirst = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isHdrStream = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isSupportHdrDecode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->isSupportHdrDecode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x7d2

    const/4 v2, 0x1

    if-ne v1, p1, :cond_5

    iget-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->handleHdrNoSupportError()V

    return v0

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIttiamDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/IVideoRender;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {p1, p2, v1}, Lcom/yy/transvod/player/mediafilter/VideoIttiamDecodeFilter;-><init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIttiamDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIttiamDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {p2, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIttiamDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    const/4 p2, 0x3

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/core/QualityMonitor;->setDecodeType(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->disableGlSurface(Z)V

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/IVideoRender;

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mForceUse601ColorStandard:Z

    iget-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->isRenderExceptionModel:Z

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {p1, v0, v1, v3, v4}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;-><init>(Lcom/yy/transvod/player/opengles/IVideoRender;ZZLcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    check-cast p1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->setDirectRenderToSurface(Z)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/core/QualityMonitor;->setDecodeType(I)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x7d0

    if-ne v1, p1, :cond_a

    iget-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH264HwDecodeFirst:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/IVideoRender;

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mForceUse601ColorStandard:Z

    iget-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->isRenderExceptionModel:Z

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {p1, v0, v1, v3, v4}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;-><init>(Lcom/yy/transvod/player/opengles/IVideoRender;ZZLcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    check-cast p1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->setDirectRenderToSurface(Z)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-virtual {p1, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->setDecodeType(I)V

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->handleHdrNoSupportError()V

    return v0

    :cond_8
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFfmpegDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-nez p1, :cond_9

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/IVideoRender;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {p1, p2, v1}, Lcom/yy/transvod/player/mediafilter/VideoFfmpegDecodeFilter;-><init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFfmpegDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFfmpegDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {p2, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFfmpegDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    const/4 p2, 0x2

    goto/16 :goto_0

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMediaSource:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMediaSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    invoke-virtual {p2, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget p2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mTrackId:I

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setTrackId(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setController(Lcom/yy/transvod/player/mediafilter/MediaController;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->connect(Lcom/yy/transvod/player/mediafilter/IMediaFilter;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->setup()V

    return v2
.end method

.method private handleHdrNoSupportError()V
    .locals 3

    const-string v0, "VideoDecodeFilter handleHdrNoSupportError"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFilterDisable:Z

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const-string v1, "VideoDecodeFilter do handleHdrNoSupportError"

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x13ec

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public static isSupportHdrDecode()Z
    .locals 2

    invoke-static {}, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->Instance()Lcom/yy/transvod/player/common/YYHDRCapacityReflector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->isSupportHDRDecode()I

    move-result v0

    sget v1, Lcom/yy/transvod/player/common/YYHDRCapacityReflector;->ReflectorError:I

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mLockForHdrCheck:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHdrDecodeSupportFromMediaCodec:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private switchToHWBufferDecoder(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 5

    const-string v0, "switchToHWBufferDecoder start"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->stop()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mForceUse601ColorStandard:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mForceUse601ColorStandard:Z

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v3, v2, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    iget-boolean v2, v2, Lcom/yy/transvod/player/common/AVframe;->isHdrStream:Z

    invoke-direct {p0, v3, v2}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->createVideoDecode(IZ)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->createVideoMediaFormat(Lcom/yy/transvod/player/mediacodec/MediaSample;)Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget p1, p1, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    const-string v4, "setFormat"

    invoke-virtual {v3, v4, v2, p1, v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mForceUse601ColorStandard:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecBufferModeSwitch:Z

    const-string p1, "switchToHWBufferDecoder end"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private switchToSwVideoDecoder(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 4

    const-string v0, "VideoHwDecodeFilter switch start"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->stop()V

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v1, v0, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    iget-boolean v0, v0, Lcom/yy/transvod/player/common/AVframe;->isHdrStream:Z

    invoke-direct {p0, v1, v0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->createVideoDecode(IZ)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->createVideoMediaFormat(Lcom/yy/transvod/player/mediacodec/MediaSample;)Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget p1, p1, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    const-string v2, "setFormat"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecNeedSwitch:Z

    const-string p1, "VideoHwDecodeFilter switch end"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public disableVideoDecode(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->disableVideoDecode(Z)Z

    move-result p1

    return p1
.end method

.method public getCurrentVideoNetCodec()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentVideoCodec:J

    return-wide v0
.end method

.method public getH264HwDecodeFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH264HwDecodeFirst:Z

    return v0
.end method

.method public getH265SwDecodeFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    return v0
.end method

.method public getHDRDebugInfo()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hdrStream = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mDebugInfoIsHdrSteam:Z

    if-eqz v1, :cond_0

    const-string v1, "yes"

    goto :goto_0

    :cond_0
    const-string v1, "no"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->getRenderFormatDes()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "sdr(yuv420)"

    goto :goto_1

    :cond_2
    const-string v1, "null"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderFormat = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h264HwDecodeFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH264HwDecodeFirst:Z

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mUserH264HwDecodeFirstFlag:Z

    return-void
.end method

.method public h265SwDecodeFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mUserH265SwDecodeFirstFlag:Z

    return-void
.end method

.method public processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFilterDisable:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoDecodeFilter is disable, processMediaSample : pts = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-boolean v1, v0, Lcom/yy/transvod/player/common/AVframe;->isHdrStream:Z

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mDebugInfoIsHdrSteam:Z

    iget v0, v0, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentVideoCodec:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processMediaSample : netCodec = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v2, v2, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mCurrentVideoCodec = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentVideoCodec:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v1, v1, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentVideoCodec:J

    :cond_2
    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v1, v1, Lcom/yy/transvod/player/common/AVframe;->streamId:J

    iget-wide v6, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentStreamId:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processMediaSample : streamId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v2, v2, Lcom/yy/transvod/player/common/AVframe;->streamId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mCurrentStreamId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentStreamId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v1, v1, Lcom/yy/transvod/player/common/AVframe;->streamId:J

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentStreamId:J

    :cond_4
    if-nez v0, :cond_5

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v3, v2, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    iget-boolean v2, v2, Lcom/yy/transvod/player/common/AVframe;->isHdrStream:Z

    invoke-direct {p0, v3, v2}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->createVideoDecode(IZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->createVideoMediaFormat(Lcom/yy/transvod/player/mediacodec/MediaSample;)Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object v4, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v4, v4, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    const-string v6, "setFormat"

    invoke-virtual {v3, v6, v2, v4, v5}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[trace-vfvs] createVideoDecode cost time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecNeedSwitch:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    instance-of v0, v0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoHwDecodeFilter HW switch to SW : drop non-keyFrame pts = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v1, v1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void

    :cond_8
    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->switchToSwVideoDecoder(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_9
    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecBufferModeSwitch:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mForceUse601ColorStandard:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    instance-of v0, v0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    if-eqz v0, :cond_b

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoHwDecodeFilter texture switch to buffer decode: drop non-keyFrame pts = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v1, v1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void

    :cond_a
    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->switchToHWBufferDecoder(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFfmpegDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFfmpegDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    :cond_1
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIttiamDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mIttiamDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    :cond_2
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenHevcDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenHevcDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFilterDisable:Z

    return-void
.end method

.method public setHWCodecNeedSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecNeedSwitch:Z

    return-void
.end method

.method public setOpenGLRender(Lcom/yy/transvod/player/opengles/IVideoRender;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/IVideoRender;

    iput-boolean p2, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mForceUse601ColorStandard:Z

    return-void
.end method

.method public setRenderExceptionModel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->isRenderExceptionModel:Z

    return-void
.end method

.method public setup()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->stop()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mVideoDecoder:Lcom/yy/transvod/player/mediafilter/CodecFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->postSyncMessage()V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentVideoCodec:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mCurrentStreamId:J

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mUserH264HwDecodeFirstFlag:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH264HwDecodeFirst:Z

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mUserH265SwDecodeFirstFlag:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mH265SwDecodeFirst:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mFilterDisable:Z

    return-void
.end method

.method public switchToHWBufferMode()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->mHWCodecBufferModeSwitch:Z

    return-void
.end method
