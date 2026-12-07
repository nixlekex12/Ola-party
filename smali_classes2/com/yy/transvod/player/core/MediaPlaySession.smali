.class public Lcom/yy/transvod/player/core/MediaPlaySession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;,
        Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;
    }
.end annotation


# instance fields
.field private enterFunc:Ljava/lang/String;

.field private isRenderExceptionModel:Z

.field private leaveFunc:Ljava/lang/String;

.field private mAppContext:Landroid/content/Context;

.field private mAppStateHelper:Lcom/yy/transvod/player/common/AppStateHelper;

.field private mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

.field private mAudioInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

.field private mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

.field private mCachePolicy:I

.field private mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDashLiveMode:I

.field private mDumpFile:Z

.field private mFileChannel:Ljava/nio/channels/FileChannel;

.field private mFirstPTS:J

.field private mHasAudio:Z

.field private mHasVideo:Z

.field private mIAppStateChangedListener:Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;

.field private mIsCurrentPlayTask:Z

.field private mIsLive:Z

.field private mIsLogFirstVideoPacket:Z

.field private final mLock:Ljava/lang/Object;

.field private mLsListenVideoMode:Z

.field private mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

.field private mMediaPlaySessionCallback:Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;

.field private mMediaSource:Ljava/lang/String;

.field private mOnMediaSessionMessageListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayTaskID:I

.field private mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

.field private final mPlayerUID:I

.field private mQuality:I

.field private mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

.field private mReleaseHandler:Landroid/os/Handler;

.field private mSourceFormat:I

.field private mTargetSeekTime:J

.field private mThread:Lcom/yy/transvod/player/common/YYThread;

.field private final mThreadCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

.field private mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;

.field private mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

.field private mUrlProtocol:I

.field private mVideoBitrateStaticsTimeStart:J

.field private mVideoDataCnt:J

.field private mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

.field private mVideoInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

.field private mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

.field private final mVodHandler:Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

.field private mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

.field private final tag:Ljava/lang/String;

.field private totalVideoBitrateInTime:J


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/PlayerOptions;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " enter."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " leave."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mUrlProtocol:I

    const/4 v3, 0x1

    iput v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mSourceFormat:I

    iput v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCachePolicy:I

    iput-boolean v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsLive:Z

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mReleaseHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppStateHelper:Lcom/yy/transvod/player/common/AppStateHelper;

    new-instance v4, Lcom/yy/transvod/player/common/YYThread;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/transvod/player/common/YYThread;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTargetSeekTime:J

    iput-boolean v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsCurrentPlayTask:Z

    iput-boolean v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mHasAudio:Z

    iput-boolean v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mHasVideo:Z

    iput-boolean v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->isRenderExceptionModel:Z

    iput-wide v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFirstPTS:J

    iput-boolean v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mDumpFile:Z

    iput-boolean v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsLogFirstVideoPacket:Z

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mOnMediaSessionMessageListener:Ljava/lang/ref/WeakReference;

    new-instance v6, Lcom/yy/transvod/player/core/MediaPlaySession$1;

    invoke-direct {v6, p0}, Lcom/yy/transvod/player/core/MediaPlaySession$1;-><init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    iput-object v6, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    iput-wide v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoBitrateStaticsTimeStart:J

    iput-wide v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->totalVideoBitrateInTime:J

    iput-wide v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDataCnt:J

    iput-boolean v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLsListenVideoMode:Z

    new-instance v2, Lcom/yy/transvod/player/core/MediaPlaySession$2;

    invoke-direct {v2, p0}, Lcom/yy/transvod/player/core/MediaPlaySession$2;-><init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    iput-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodHandler:Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

    new-instance v2, Lcom/yy/transvod/player/core/MediaPlaySession$3;

    invoke-direct {v2, p0}, Lcom/yy/transvod/player/core/MediaPlaySession$3;-><init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    iput-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThreadCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    new-instance v4, Lcom/yy/transvod/player/core/MediaPlaySession$5;

    invoke-direct {v4, p0}, Lcom/yy/transvod/player/core/MediaPlaySession$5;-><init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    iput-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIAppStateChangedListener:Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;

    iput v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "GT-N7100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->isRenderExceptionModel:Z

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    invoke-virtual {p1, v1}, Lcom/yy/transvod/player/PlayerOptions;->registerCustomOpenGLRender(Lcom/yy/transvod/player/custom/ICustomGLRender;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {p1, v2}, Lcom/yy/transvod/player/common/YYThread;->setCallback(Lcom/yy/transvod/player/common/IYYThread$Callback;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mOnMediaSessionMessageListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaPlaySessionCallback:Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/yy/transvod/player/core/MediaPlaySession;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->totalVideoBitrateInTime:J

    return-wide v0
.end method

.method static synthetic access$1102(Lcom/yy/transvod/player/core/MediaPlaySession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->totalVideoBitrateInTime:J

    return-wide p1
.end method

.method static synthetic access$1200(Lcom/yy/transvod/player/core/MediaPlaySession;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDataCnt:J

    return-wide v0
.end method

.method static synthetic access$1202(Lcom/yy/transvod/player/core/MediaPlaySession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDataCnt:J

    return-wide p1
.end method

.method static synthetic access$1204(Lcom/yy/transvod/player/core/MediaPlaySession;)J
    .locals 4

    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDataCnt:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDataCnt:J

    return-wide v0
.end method

.method static synthetic access$1300(Lcom/yy/transvod/player/core/MediaPlaySession;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoBitrateStaticsTimeStart:J

    return-wide v0
.end method

.method static synthetic access$1302(Lcom/yy/transvod/player/core/MediaPlaySession;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoBitrateStaticsTimeStart:J

    return-wide p1
.end method

.method static synthetic access$1400(Lcom/yy/transvod/player/core/MediaPlaySession;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    return p0
.end method

.method static synthetic access$1500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/PlayerOptions;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/yy/transvod/player/core/MediaPlaySession;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTargetSeekTime:J

    return-wide v0
.end method

.method static synthetic access$1700(Lcom/yy/transvod/player/core/MediaPlaySession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mHasVideo:Z

    return p0
.end method

.method static synthetic access$1702(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mHasVideo:Z

    return p1
.end method

.method static synthetic access$1800(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p0
.end method

.method static synthetic access$1802(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p1
.end method

.method static synthetic access$1900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p0
.end method

.method static synthetic access$1902(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/QualityMonitor;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    return-object p0
.end method

.method static synthetic access$2002(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mHasAudio:Z

    return p1
.end method

.method static synthetic access$2100(Lcom/yy/transvod/player/core/MediaPlaySession;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    return p0
.end method

.method static synthetic access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    return-object p0
.end method

.method static synthetic access$2202(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaController;)Lcom/yy/transvod/player/mediafilter/MediaController;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    return-object p1
.end method

.method static synthetic access$2300(Lcom/yy/transvod/player/core/MediaPlaySession;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->updateRTypeAndDARatio(IF)V

    return-void
.end method

.method static synthetic access$2400(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;

    return-object p0
.end method

.method static synthetic access$2502(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/core/TransVodManager;)Lcom/yy/transvod/player/core/TransVodManager;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;

    return-object p1
.end method

.method static synthetic access$2600(Lcom/yy/transvod/player/core/MediaPlaySession;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2602(Lcom/yy/transvod/player/core/MediaPlaySession;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppContext:Landroid/content/Context;

    return-object p1
.end method

.method static synthetic access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    return-object p0
.end method

.method static synthetic access$2702(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/core/TransVodProxy;)Lcom/yy/transvod/player/core/TransVodProxy;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    return-object p1
.end method

.method static synthetic access$2800(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodHandler:Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

    return-object p0
.end method

.method static synthetic access$2900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/IVodMessageHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/AppStateHelper;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppStateHelper:Lcom/yy/transvod/player/common/AppStateHelper;

    return-object p0
.end method

.method static synthetic access$3002(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/common/AppStateHelper;)Lcom/yy/transvod/player/common/AppStateHelper;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppStateHelper:Lcom/yy/transvod/player/common/AppStateHelper;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIAppStateChangedListener:Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;

    return-object p0
.end method

.method static synthetic access$3200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p0
.end method

.method static synthetic access$3202(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p1
.end method

.method static synthetic access$3300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3400(Lcom/yy/transvod/player/core/MediaPlaySession;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalPlay(IJ)V

    return-void
.end method

.method static synthetic access$3500(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalStop()V

    return-void
.end method

.method static synthetic access$3600(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalRelease()V

    return-void
.end method

.method static synthetic access$3700(Lcom/yy/transvod/player/core/MediaPlaySession;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalSetCacheTime(III)V

    return-void
.end method

.method static synthetic access$3800(Lcom/yy/transvod/player/core/MediaPlaySession;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalSeekTo(I)V

    return-void
.end method

.method static synthetic access$3900(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalClearRender()V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p0
.end method

.method static synthetic access$4000(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalClearVideoOutput()V

    return-void
.end method

.method static synthetic access$402(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p1
.end method

.method static synthetic access$4100(Lcom/yy/transvod/player/core/MediaPlaySession;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalAudioVolume(I)V

    return-void
.end method

.method static synthetic access$4200(Lcom/yy/transvod/player/core/MediaPlaySession;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalSetNumberOfLoops(I)V

    return-void
.end method

.method static synthetic access$4300(Lcom/yy/transvod/player/core/MediaPlaySession;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->innerSetQuality(I)V

    return-void
.end method

.method static synthetic access$4400(Lcom/yy/transvod/player/core/MediaPlaySession;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->innerSetDashLiveMode(I)V

    return-void
.end method

.method static synthetic access$4500(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalPauseAudio()V

    return-void
.end method

.method static synthetic access$4600(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalResumeAudio()V

    return-void
.end method

.method static synthetic access$4700(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalPauseVideo()V

    return-void
.end method

.method static synthetic access$4800(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalResumeVideo()V

    return-void
.end method

.method static synthetic access$4900(Lcom/yy/transvod/player/core/MediaPlaySession;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->internalScreenShot(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/transvod/player/core/MediaPlaySession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsCurrentPlayTask:Z

    return p0
.end method

.method static synthetic access$5000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/YYThread;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    return-object p0
.end method

.method static synthetic access$502(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsCurrentPlayTask:Z

    return p1
.end method

.method static synthetic access$5100(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$5200(Lcom/yy/transvod/player/core/MediaPlaySession;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mReleaseHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$5300(Lcom/yy/transvod/player/core/MediaPlaySession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLsListenVideoMode:Z

    return p0
.end method

.method static synthetic access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/common/AVframe;IZ)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->getMediaSample(Lcom/yy/transvod/player/common/AVframe;IZ)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/transvod/player/core/MediaPlaySession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsLogFirstVideoPacket:Z

    return p0
.end method

.method static synthetic access$802(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsLogFirstVideoPacket:Z

    return p1
.end method

.method static synthetic access$900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p0
.end method

.method static synthetic access$902(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    return-object p1
.end method

.method private dumpVideoDataToH264(Lcom/yy/transvod/player/common/AVframe;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    const-string v2, "/data/user/0/com.ycloud.squareplayer/cache/test.h264"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    iget-wide v2, p1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    iput-wide v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFirstPTS:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    const-string v2, "dumpVideoDataToH264 start"

    invoke-static {v0, v2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-boolean v2, p1, Lcom/yy/transvod/player/common/AVframe;->bKeyFrame:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/yy/transvod/player/common/AVframe;->extraData:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->h264GetSps(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/transvod/player/common/AVframe;->extraData:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->h264GetPps(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v4, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iget-object v3, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    sget-object v3, Lcom/yy/transvod/player/mediacodec/MediaUtils;->NALU_START_CODE:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    iget-object v3, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    iget-object v2, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v2, p1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    iget-wide v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFirstPTS:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    iput-boolean v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mDumpFile:Z

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    const-string v0, "dumpVideoDataToH264 stop"

    invoke-static {p1, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dumpVideoDataToH264 err = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private dumpVideoDataToH265(Lcom/yy/transvod/player/common/AVframe;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    const-string v2, "/data/user/0/com.ycloud.squareplayer/cache/test.h265"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    iget-wide v2, p1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    iput-wide v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFirstPTS:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    const-string v2, "dumpVideoDataToH265 start"

    invoke-static {v0, v2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-boolean v2, p1, Lcom/yy/transvod/player/common/AVframe;->bKeyFrame:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    :cond_2
    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    iget-object v3, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    iget-object v2, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v2, p1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    iget-wide v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFirstPTS:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mFileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    iput-boolean v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mDumpFile:Z

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    const-string v0, "dumpVideoDataToH265 stop"

    invoke-static {p1, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dumpVideoDataToH265 err = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private getMediaSample(Lcom/yy/transvod/player/common/AVframe;IZ)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 4

    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object p2

    iget-object v0, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lcom/yy/transvod/player/common/MediaAllocator;->alloc(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    iget v0, v0, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekAccurteFlag:Z

    iput-object p1, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-boolean v0, p1, Lcom/yy/transvod/player/common/AVframe;->bKeyFrame:Z

    iput-boolean v0, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-wide v2, p1, Lcom/yy/transvod/player/common/AVframe;->recvStamp:J

    iput-wide v2, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->recvStamp:J

    iget-wide v2, p1, Lcom/yy/transvod/player/common/AVframe;->capStamp:J

    iput-wide v2, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->capStamp:J

    iput-boolean p3, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    iget-object p3, p1, Lcom/yy/transvod/player/common/AVframe;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    iput p3, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInBitrate:I

    iget p3, p1, Lcom/yy/transvod/player/common/AVframe;->netCodec:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_3

    const/16 v0, 0x35

    if-eq p3, v0, :cond_3

    const/16 v0, 0x7d0

    if-eq p3, v0, :cond_2

    const/16 v0, 0x7d2

    if-eq p3, v0, :cond_1

    packed-switch p3, :pswitch_data_0

    goto :goto_2

    :cond_1
    iget-object p3, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/16 v0, 0xb

    goto :goto_1

    :cond_2
    iget-object p3, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    :pswitch_0
    iget-object p3, p2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v0, 0x5

    :goto_1
    iput v0, p3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    :goto_2
    iget-wide v2, p1, Lcom/yy/transvod/player/common/AVframe;->idx:J

    invoke-static {p2, v1, v2, v3}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    const/4 p3, 0x2

    iget-wide v0, p1, Lcom/yy/transvod/player/common/AVframe;->dts:J

    invoke-static {p2, p3, v0, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    const/4 p3, 0x3

    iget-wide v0, p1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    invoke-static {p2, p3, v0, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    const/4 p1, 0x4

    invoke-static {p2, p1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private innerSetDashLiveMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->setDashLiveMode(I)V

    :cond_0
    return-void
.end method

.method private innerSetQuality(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->setQuality(I)V

    :cond_0
    return-void
.end method

.method private internalAudioVolume(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setVolume(I)V

    :cond_0
    return-void
.end method

.method private internalClearRender()V
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%d internalClearRender enter."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processClear()V

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "%d internalClearRender leave."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private internalClearVideoOutput()V
    .locals 0

    return-void
.end method

.method private internalPauseAudio()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;

    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->pause(I)V

    :cond_0
    return-void
.end method

.method private internalPauseVideo()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->pause(I)V

    :cond_0
    return-void
.end method

.method private internalPlay(IJ)V
    .locals 15

    move-object v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlaySession internalPlay"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {v0, v5}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;-><init>(Lcom/yy/transvod/player/core/QualityMonitor;)V

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    iget v5, v5, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    if-ne v5, v3, :cond_0

    invoke-virtual {v0, v3}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->h264HwDecodeFirst(Z)V

    invoke-virtual {v0, v4}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->h265SwDecodeFirst(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->h264HwDecodeFirst(Z)V

    invoke-virtual {v0, v3}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->h265SwDecodeFirst(Z)V

    :goto_0
    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    instance-of v6, v5, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v5}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->getVideoRender()Lcom/yy/transvod/player/opengles/OpenGLRender;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    iget-boolean v6, v6, Lcom/yy/transvod/player/PlayerOptions;->forceUse601ColorStandard:Z

    :goto_1
    invoke-virtual {v0, v5, v6}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->setOpenGLRender(Lcom/yy/transvod/player/opengles/IVideoRender;Z)V

    goto :goto_2

    :cond_1
    instance-of v6, v5, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;

    invoke-virtual {v5}, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;->getRender()Lcom/yy/transvod/player/opengles/IVideoRender;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    iget-boolean v6, v6, Lcom/yy/transvod/player/PlayerOptions;->forceUse601ColorStandard:Z

    goto :goto_1

    :cond_2
    :goto_2
    iget-boolean v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->isRenderExceptionModel:Z

    invoke-virtual {v0, v5}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->setRenderExceptionModel(Z)V

    iput-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    :cond_3
    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMediaSource(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    invoke-virtual {v0, v5}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {v0, v5}, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;-><init>(Lcom/yy/transvod/player/core/QualityMonitor;)V

    iput-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    iget v5, v5, Lcom/yy/transvod/player/PlayerOptions;->audioCodec:I

    if-ne v5, v3, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v0, v5}, Lcom/yy/transvod/player/mediafilter/AudioDecodeFilter;->useHwDecoder(Z)V

    :cond_5
    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMediaSource(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    invoke-virtual {v0, v5}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, v4}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setFilterEnable(Z)V

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v5}, Lcom/yy/transvod/player/common/YYThread;->getHandler()Landroid/os/Handler;

    move-result-object v5

    iget-object v6, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    iget-object v7, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0, v5, v6, v7}, Lcom/yy/transvod/player/mediafilter/MediaController;->init(Landroid/os/Handler;Lcom/yy/transvod/player/core/TransVodProxy;Landroid/content/Context;)V

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, v4, v5}, Lcom/yy/transvod/player/mediafilter/MediaController;->addFilter(ILcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v0

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, v4, v5}, Lcom/yy/transvod/player/mediafilter/MediaController;->addFilter(ILcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v0

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, v4, v5}, Lcom/yy/transvod/player/mediafilter/MediaController;->addFilter(ILcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaController;

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioInputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, v3, v5}, Lcom/yy/transvod/player/mediafilter/MediaController;->addFilter(ILcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v0

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, v3, v5}, Lcom/yy/transvod/player/mediafilter/MediaController;->addFilter(ILcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object v0

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v0, v3, v5}, Lcom/yy/transvod/player/mediafilter/MediaController;->addFilter(ILcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaController;

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->connect()V

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->setup()V

    iget-object v5, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    iget-object v6, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    iget v7, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mUrlProtocol:I

    iget v8, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mSourceFormat:I

    iget v9, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mCachePolicy:I

    iget-boolean v11, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsLive:Z

    iget v14, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mQuality:I

    move/from16 v10, p1

    move-wide/from16 v12, p2

    invoke-virtual/range {v5 .. v14}, Lcom/yy/transvod/player/core/TransVodProxy;->play(Ljava/lang/String;IIIIZJI)V

    iput-boolean v4, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mHasAudio:Z

    iput-boolean v4, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mHasVideo:Z

    iget-object v0, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/yy/transvod/player/core/QualityMonitor;->start(I)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlaySession internalPlay"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private internalRelease()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodManager:Lcom/yy/transvod/player/core/TransVodManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodManager;->stopForRelease()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    const-string v1, "mTransVodProxy is invalid, no need to release."

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "release"

    const-string v2, "\u200bcom.yy.transvod.player.core.MediaPlaySession"

    const-string v3, "com.yy.transvod.player.core.MediaPlaySession#internalRelease"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x2

    invoke-static {v1}, Lcom/yy/transvod/player/common/YYThread;->matchPriority(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mReleaseHandler:Landroid/os/Handler;

    new-instance v0, Lcom/yy/transvod/player/core/MediaPlaySession$4;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/core/MediaPlaySession$4;-><init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private internalResumeAudio()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;

    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;->resume(I)V

    :cond_0
    return-void
.end method

.method private internalResumeVideo()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->resume(I)V

    :cond_0
    return-void
.end method

.method private internalScreenShot(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->readPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private internalSeekTo(I)V
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "%d internalSeekTo(%d) enter."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTargetSeekTime:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    if-eqz v0, :cond_0

    int-to-float v2, p1

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/core/TransVodProxy;->seekTo(F)V

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    const-string p1, "%d internalSeekTo(%d) leave."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private internalSetCacheTime(III)V
    .locals 15

    move-object v0, p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, v0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const-string v4, "%d internalSetCacheTime(%d, %d) enter."

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    move/from16 v1, p1

    if-eqz v8, :cond_0

    int-to-long v9, v1

    move/from16 v3, p2

    int-to-long v11, v3

    move/from16 v4, p3

    int-to-long v13, v4

    invoke-virtual/range {v8 .. v14}, Lcom/yy/transvod/player/core/TransVodProxy;->setCacheTime(JJJ)V

    goto :goto_0

    :cond_0
    move/from16 v3, p2

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    iget v8, v0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const-string v1, "%d internalSetCacheTime(%d, %d) leave."

    invoke-static {v4, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private internalSetNumberOfLoops(I)V
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "%d internalSetNumberOfLoops(%d) enter."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->setNumberOfLoops(I)V

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    const-string p1, "%d internalSetNumberOfLoops(%d) leave."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private internalStop()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession internalStop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTransVodProxy:Lcom/yy/transvod/player/core/TransVodProxy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/core/TransVodProxy;->stop(Z)V

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaController;->disconnect()V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaController;->stop()V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaController;->clear()V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-virtual {v1}, Lcom/yy/transvod/player/core/QualityMonitor;->stop()V

    iput-boolean v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsLogFirstVideoPacket:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession internalStop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private updateRTypeAndDARatio(IF)V
    .locals 2

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_5

    const/16 v0, -0x10e

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0xb4

    if-eq p1, v0, :cond_4

    const/16 v0, -0xb4

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, -0x5a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_0
    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    :goto_1
    const/4 p1, 0x2

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x3

    :goto_3
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->setVideoRTypeAndDARatio(IF)V

    :cond_6
    return-void
.end method


# virtual methods
.method public clearRender()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f0

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getCurrentState()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getCurrentVideoNetCodec()J
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->getCurrentVideoNetCodec()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getHDRDebugInfo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->getHDRDebugInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    return-object v0
.end method

.method public final getUid()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    return v0
.end method

.method public isH264HwDecodeEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->getH264HwDecodeFirst()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isH265HwDecodeEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->getH265SwDecodeFirst()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public listenVideo(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-boolean p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLsListenVideoMode:Z

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->disableVideoDecode(Z)Z

    move-result p1

    return p1
.end method

.method public onFirstFramePresented()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAudioDecodeFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setFilterEnable(Z)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession pause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1}, Lcom/yy/transvod/player/common/YYThread;->pause()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "paused source = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession pause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public pausePlayWithAudio()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession pausePlayWithAudio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f7

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession pausePlayWithAudio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public pausePlayWithVideo()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession pausePlayWithVideo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f9

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession pausePlayWithVideo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public release()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3ea

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f2

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public resetSeekTime()V
    .locals 2

    const-string v0, "MediaPlaySession reset seek time"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTargetSeekTime:J

    return-void
.end method

.method public resume()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession resume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1}, Lcom/yy/transvod/player/common/YYThread;->resume()V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession resume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public resumePlayWithAudio()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession resumePlayWithAudio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f8

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession resumePlayWithAudio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public resumePlayWithVideo()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession resumePlayWithVideo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3fa

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession resumePlayWithVideo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public screenShot(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession screenShot "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/transvod/player/common/MsgObjWrap;

    invoke-direct {v1, p1, p2}, Lcom/yy/transvod/player/common/MsgObjWrap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 p2, 0x89d

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/4 v2, 0x0

    invoke-static {v2, p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MediaPlaySession screenShot "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public seekTo(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession seekTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iput-wide p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTargetSeekTime:J

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3ed

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/4 v3, 0x0

    long-to-int p2, p1

    const/4 p1, 0x0

    invoke-static {v3, v2, p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MediaPlaySession seekTo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setAudioVolumeIndication(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodMisc()Lcom/yy/transvod/player/core/TransVodMisc;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/transvod/player/core/TransVodMisc;->setAudioVolumeIndication(IIII)V

    return-void
.end method

.method public setAvAlignEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaController;->setAvAlignEnable(Z)V

    :cond_0
    return-void
.end method

.method public setAvSyncStrategy(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/MediaController;->setAvSyncStrategy(I)V

    :cond_0
    return-void
.end method

.method public setCacheTime(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession setCacheTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3ec

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/4 v3, 0x0

    invoke-static {v3, v2, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MediaPlaySession setCacheTime "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setDashLiveMode(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x9c5

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    const/4 v1, 0x0

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v2, v1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mDashLiveMode:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setDataSource(Lcom/yy/transvod/player/DataSource;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "invalid state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "DataSource is empty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrlProtocol()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mUrlProtocol:I

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getSourceFormat()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mSourceFormat:I

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getCachePolicy()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCachePolicy:I

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getLiveMode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mIsLive:Z

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getQuality()I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mQuality:I

    return-void
.end method

.method public setDisplayMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->setDisplayMode(I)V

    :cond_0
    return-void
.end method

.method public setIsSpecialMp4WithAlpha(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->setIsSpecialMp4WithAlpha(Z)V

    :cond_0
    return-void
.end method

.method public setMediaPlaySessionCallback(Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaPlaySessionCallback:Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoBitrateStaticsTimeStart:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->totalVideoBitrateInTime:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoDataCnt:J

    goto :goto_0
.end method

.method public setNumberOfLoops(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession setNumberOfLoops"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f6

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v2, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnMediaSessionMessageListener(Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mOnMediaSessionMessageListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOrientationMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->setOrientationMode(I)V

    :cond_0
    return-void
.end method

.method public setQuality(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f3

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    const/4 v1, 0x0

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v2, v1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mQuality:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setRotateMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    instance-of v1, v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->setRotateMode(I)V

    :cond_0
    return-void
.end method

.method public setVideoExtrasInfoEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodMisc()Lcom/yy/transvod/player/core/TransVodMisc;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/TransVodMisc;->setVideoExtrasInfoEnable(Z)V

    return-void
.end method

.method public setVolume(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3f4

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v2, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setup(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 11

    const-string v0, "MediaPlaySession.setup enter"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mAppContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-direct {v1}, Lcom/yy/transvod/player/mediafilter/MediaController;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    new-instance v1, Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-direct {v1}, Lcom/yy/transvod/player/core/QualityMonitor;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->setCallback(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    new-instance v1, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    iget v6, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerOptions:Lcom/yy/transvod/player/PlayerOptions;

    iget-boolean v7, v2, Lcom/yy/transvod/player/PlayerOptions;->clearRender:Z

    iget v8, v2, Lcom/yy/transvod/player/PlayerOptions;->samplerFilter:I

    iget-object v9, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mQualityMonitor:Lcom/yy/transvod/player/core/QualityMonitor;

    invoke-virtual {v2}, Lcom/yy/transvod/player/PlayerOptions;->getCustomOpenGLRender()Lcom/yy/transvod/player/custom/ICustomGLRender;

    move-result-object v10

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;-><init>(Landroid/content/Context;Ljava/lang/Object;IZILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V

    iput-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->tag:Ljava/lang/String;

    const-string p2, "setup create OpenGLFilter"

    invoke-static {p1, p2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVideoOutputFilter:Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {p1}, Lcom/yy/transvod/player/common/YYThread;->start()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "MediaPlaySession.setup leave"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public start()I
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/transvod/player/mediafilter/MediaController;->setPlayStartTime(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "want to play but is playing source = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v4, 0x3ea

    invoke-virtual {v1, v4}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v4}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "sendEmptyMessage(MEDIA_PIPELINE_STOP) source = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    const/4 v1, 0x1

    :cond_0
    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "already playing? mCurrentState = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->setStatus(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x3e9

    iput v2, v1, Landroid/os/Message;->what:I

    iget v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    iput v3, v1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v3, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v2, v1}, Lcom/yy/transvod/player/common/YYThread;->sendMessage(Landroid/os/Message;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "sendEmptyMessage(MEDIA_PIPELINE_PLAY) source = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public stop()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->enterFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mTargetSeekTime:J

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "want to stop,Illegal state ,mCurrentState = %s"

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    aget-object v1, v6, v1

    aput-object v1, v3, v5

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayTaskID:I

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->removeMessages(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mThread:Lcom/yy/transvod/player/common/YYThread;

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/common/YYThread;->sendEmptyMessage(I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mPlayerUID:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "stop source = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mMediaSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlaySession stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->leaveFunc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public testHwDecodeSwitchToBufferMode()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    const/4 v1, 0x0

    const/16 v2, 0x13f0

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public testHwDecodeSwitchToSwDecode()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession;->mVodMessageHandler:Lcom/yy/transvod/player/core/IVodMessageHandler;

    const/4 v1, 0x0

    const/16 v2, 0x13ef

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
