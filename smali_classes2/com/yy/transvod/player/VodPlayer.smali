.class public Lcom/yy/transvod/player/VodPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;,
        Lcom/yy/transvod/player/VodPlayer$VodPlayerScreenShotCallback;
    }
.end annotation


# instance fields
.field private mCacheTime:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mContext:Landroid/content/Context;

.field private mCurUrl:Ljava/lang/String;

.field private mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDashSwitchCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mHandler:Landroid/os/Handler;

.field private mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

.field private mOnMediaSessionMessageListener:Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;

.field private mOnPlayerAVExtraInfoListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerCachePositionUpdateListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerErrorListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerFirstVideoFrameShowListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerInfoListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerLoadingUpdateListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerNetRequestStatusListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerPlayCompletionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerPlayPositionUpdateListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerQualityMonitorListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerStateUpdateListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerStateUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerStatisListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerStatisticsListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnPlayerVideoPlayStatChangedListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/OnPlayerVideoPlayStatChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerEngineState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mPlayerUID:I

.field private mPlayerView:Ljava/lang/Object;

.field private mTotalSize:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mVideoHeight:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mVideoWidth:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerInfoListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerErrorListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStatisListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStateUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayCompletionListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerLoadingUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayPositionUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerFirstVideoFrameShowListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerCachePositionUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerAVExtraInfoListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerNetRequestStatusListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerQualityMonitorListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerVideoPlayStatChangedListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mCacheTime:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mTotalSize:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mDashSwitchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerEngineState:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerView:Ljava/lang/Object;

    new-instance v0, Lcom/yy/transvod/player/VodPlayer$3;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/VodPlayer$3;-><init>(Lcom/yy/transvod/player/VodPlayer;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnMediaSessionMessageListener:Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerInfoListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerErrorListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStatisListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStateUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayCompletionListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerLoadingUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayPositionUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerFirstVideoFrameShowListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerCachePositionUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerAVExtraInfoListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerNetRequestStatusListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerQualityMonitorListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerVideoPlayStatChangedListener:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mCacheTime:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mTotalSize:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mDashSwitchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerEngineState:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerView:Ljava/lang/Object;

    new-instance v0, Lcom/yy/transvod/player/VodPlayer$3;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/VodPlayer$3;-><init>(Lcom/yy/transvod/player/VodPlayer;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnMediaSessionMessageListener:Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/VodPlayer;->doInit(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[transvod] create VodPlayer cost: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sdkVersion: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/transvod/player/VodPlayer;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " forceUse601ColorStandard "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/yy/transvod/player/PlayerOptions;->forceUse601ColorStandard:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " usingSurfaceView "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/yy/transvod/player/PlayerOptions;->usingSurfaceView:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " audioCodec "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/yy/transvod/player/PlayerOptions;->audioCodec:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoCodec "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " clearRender "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/yy/transvod/player/PlayerOptions;->clearRender:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " samplerFilter "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/yy/transvod/player/PlayerOptions;->samplerFilter:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoSeekMode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playerMode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/yy/transvod/player/PlayerOptions;->playerMode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cacheDirectory "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/yy/transvod/player/PlayerOptions;->cacheDirectory:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useCustomGLRender "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/transvod/player/PlayerOptions;->getCustomOpenGLRender()Lcom/yy/transvod/player/custom/ICustomGLRender;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mPlayerUID "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/transvod/player/VodPlayer;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    return p0
.end method

.method static synthetic access$100(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerEngineState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStatisListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerNetRequestStatusListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerVideoPlayStatChangedListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerQualityMonitorListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mTotalSize:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mCacheTime:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStateUpdateListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/yy/transvod/player/VodPlayer;)Lcom/yy/transvod/player/core/MediaPlaySession;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/yy/transvod/player/VodPlayer;ILcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/VodPlayer;->innerPlayerStateChange(ILcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;)V

    return-void
.end method

.method static synthetic access$2300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerAVExtraInfoListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/yy/transvod/player/VodPlayer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayCompletionListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerInfoListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerCachePositionUpdateListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerFirstVideoFrameShowListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerLoadingUpdateListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayPositionUpdateListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerErrorListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private doInit(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V
    .locals 1

    iget-boolean v0, p2, Lcom/yy/transvod/player/PlayerOptions;->usingSurfaceView:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerView:Ljava/lang/Object;

    new-instance v0, Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-direct {v0, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;-><init>(Lcom/yy/transvod/player/PlayerOptions;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget-object p2, p0, Lcom/yy/transvod/player/VodPlayer;->mOnMediaSessionMessageListener:Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;

    invoke-virtual {v0, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->setOnMediaSessionMessageListener(Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;)V

    iget-object p2, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerView:Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->setup(Landroid/content/Context;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-virtual {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->getUid()I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    new-instance p1, Lcom/yy/transvod/player/VodPlayer$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/yy/transvod/player/VodPlayer$1;-><init>(Lcom/yy/transvod/player/VodPlayer;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mHandler:Landroid/os/Handler;

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance p2, Lcom/yy/transvod/player/VodPlayer$2;

    invoke-direct {p2, p0}, Lcom/yy/transvod/player/VodPlayer$2;-><init>(Lcom/yy/transvod/player/VodPlayer;)V

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->setMediaPlaySessionCallback(Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;)V

    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "11.9.6"

    return-object v0
.end method

.method private innerPlayerStateChange(ILcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mPlayerUID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", MET_CALLBACK_PLAYER_STATE_CHANGE state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x6

    iput p1, p2, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->type:I

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p2, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p2, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mCacheTime:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x1

    :goto_0
    iput p1, p2, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->type:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isSupport265Decode()Z
    .locals 2

    invoke-static {}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->Instance()Lcom/yy/transvod/player/common/YYCodecRankReflector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isSupportHW265Decode()Z

    move-result v0

    invoke-static {}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->Instance()Lcom/yy/transvod/player/common/YYCodecRankReflector;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isSupportSW265Decode()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isSupportH264HwDecode()Z
    .locals 1

    invoke-static {}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->Instance()Lcom/yy/transvod/player/common/YYCodecRankReflector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isSupportHW264Decode()Z

    move-result v0

    return v0
.end method

.method public static isSupportH265HwDecode()Z
    .locals 1

    invoke-static {}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->Instance()Lcom/yy/transvod/player/common/YYCodecRankReflector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/common/YYCodecRankReflector;->isSupportHW265Decode()Z

    move-result v0

    return v0
.end method

.method public static isSupportHdrDecode()Z
    .locals 1

    invoke-static {}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->isSupportHdrDecode()Z

    move-result v0

    return v0
.end method


# virtual methods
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

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getCurrentState()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->getCurrentState()I

    move-result v0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCurrentVideoNetCodec()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->getCurrentVideoNetCodec()J

    move-result-wide v0

    monitor-exit p0

    return-wide v0

    :cond_0
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getDashSwitchCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mDashSwitchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getHDRDebugInfo()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hdrDecode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/transvod/player/VodPlayer;->isSupportHdrDecode()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "yes"

    goto :goto_0

    :cond_0
    const-string v1, "no"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-virtual {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->getHDRDebugInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHDRDebugInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "null"

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getPlayerUID()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    return v0
.end method

.method public getPlayerView()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.getPlayerView :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerView:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerView:Ljava/lang/Object;

    return-object v0
.end method

.method public getPlayingUrl()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurUrl:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public isH264HwDecodeEnabled()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->isH264HwDecodeEnabled()Z

    move-result v0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isH265HwDecodeEnabled()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->isH265HwDecodeEnabled()Z

    move-result v0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public listenVideo(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.disableVideoDecode: flag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->listenVideo(Z)Z

    move-result p1

    return p1
.end method

.method public pause()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.pause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->pause()V

    :cond_0
    return-void
.end method

.method public pausePlayWithAudio()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "VodPlay.pausePlayWithAudio enter."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->pausePlayWithAudio()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public pausePlayWithVideo()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "VodPlay.pausePlayWithVideo enter."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->pausePlayWithVideo()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->release()V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mHandler:Landroid/os/Handler;

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public resume()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.resume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->resume()V

    :cond_0
    return-void
.end method

.method public resumePlayWithAudio()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "VodPlay.resumePlayWithAudio enter."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->resumePlayWithAudio()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public resumePlayWithVideo()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "VodPlay.resumePlayWithVideo enter."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->resumePlayWithVideo()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public screenShot(Ljava/util/concurrent/Executor;Lcom/yy/transvod/player/VodPlayer$VodPlayerScreenShotCallback;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->screenShot(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public seekTo(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.seekTo :seekToTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-long p1, p1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    move-wide p1, v0

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->seekTo(J)V

    :cond_2
    return-void
.end method

.method public setAudioVolumeIndication(IIII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "VodPlay.setAudioVolumeIndication:  interval "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " moreThanThd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lessThanThd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " smooth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/transvod/player/core/MediaPlaySession;->setAudioVolumeIndication(IIII)V

    :cond_0
    return-void
.end method

.method public setAvAlignEnable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setAvAlignEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setAvAlignEnable(Z)V

    :cond_0
    return-void
.end method

.method public setAvSyncStrategy(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setAvSyncStrategy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setAvSyncStrategy(I)V

    :cond_0
    return-void
.end method

.method public setDashLiveMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setDashLiveMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setDashLiveMode(I)V

    :cond_0
    return-void
.end method

.method public setDataSource(Lcom/yy/transvod/player/DataSource;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setDataSource  sdkVersion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/transvod/player/VodPlayer;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Url ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " UrlProtocol ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrlProtocol()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SourceFormat ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getSourceFormat()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Quality ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getQuality()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " LiveMode ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getLiveMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " CachePolicy ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getCachePolicy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrlProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "full"

    const-string v1, "nocronet"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flavor not support quic BuildConfig.FLAVOR=full,nocronet_flavor_name =nocronet"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/DataSource;->setUrlProtocol(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/transvod/player/cronet/CronetInitializer;->initial(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setDataSource(Lcom/yy/transvod/player/DataSource;)V

    :cond_2
    return-void
.end method

.method public setDisplayMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setDisplayMode: displayMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setDisplayMode(I)V

    :cond_0
    return-void
.end method

.method public setIsSpecialMp4WithAlpha(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setIsSpecialMp4WithAlpha: isSpecialMp4WithAlpha "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setIsSpecialMp4WithAlpha(Z)V

    :cond_0
    return-void
.end method

.method public setNumberOfLoops(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "VodPlay.setNumberOfLoops: numberOfLoops "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setNumberOfLoops(I)V

    :cond_0
    return-void
.end method

.method public setOnPlayerAVExtraInfoListener(Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerAVExtraInfoListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerCachePositionUpdateListener(Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerCachePositionUpdateListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerErrorListener(Lcom/yy/transvod/player/OnPlayerErrorListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerErrorListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerFirstVideoFrameShowListener(Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerFirstVideoFrameShowListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerInfoListener(Lcom/yy/transvod/player/OnPlayerInfoListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerInfoListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerLoadingUpdateListener(Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerLoadingUpdateListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerNetRequestStatusListener(Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerNetRequestStatusListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerPlayCompletionListener(Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayCompletionListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerPlayPositionUpdateListener(Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerPlayPositionUpdateListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerQualityMonitorListener(Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerQualityMonitorListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerStateUpdateListener(Lcom/yy/transvod/player/OnPlayerStateUpdateListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStateUpdateListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerStatisticsListener(Lcom/yy/transvod/player/OnPlayerStatisticsListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerStatisListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnPlayerVideoPlayStatChangedListener(Lcom/yy/transvod/player/OnPlayerVideoPlayStatChangedListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerVideoPlayStatChangedListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOrientateMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setOrientateMode: orientateMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setOrientationMode(I)V

    :cond_0
    return-void
.end method

.method public setQuality(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setQuality "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setQuality(I)V

    :cond_0
    return-void
.end method

.method public setRotateMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setRotateMode: rotateMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setRotateMode(I)V

    :cond_0
    return-void
.end method

.method public setVideoExtrasInfoEnable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "VodPlay.setVideoExtrasInfoEnable: enable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setVideoExtrasInfoEnable(Z)V

    :cond_0
    return-void
.end method

.method public setVolume(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.setVolume: volume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->setVolume(I)V

    :cond_0
    return-void
.end method

.method public start()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[trace-vfvs]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->start()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public stop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/transvod/player/VodPlayer;->mPlayerUID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " VodPlay.stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mTotalSize:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mCacheTime:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mDuration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mCurrentPosition:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mDashSwitchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoWidth:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mVideoHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public testHwDecodeSwitchToBufferMode()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->testHwDecodeSwitchToBufferMode()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public testHwDecodeSwitchToSwDecode()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mMediaPlaySession:Lcom/yy/transvod/player/core/MediaPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->testHwDecodeSwitchToSwDecode()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public testPlayerThrowError()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/transvod/player/VodPlayer;->stop()V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer;->mOnPlayerErrorListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerErrorListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer;->mCurUrl:Ljava/lang/String;

    const/16 v2, 0x1450

    const/4 v3, 0x0

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/yy/transvod/player/OnPlayerErrorListener;->onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
