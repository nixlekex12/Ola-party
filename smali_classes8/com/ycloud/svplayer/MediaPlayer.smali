.class public Lcom/ycloud/svplayer/MediaPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/MediaPlayer$EventHandler;,
        Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;,
        Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;,
        Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;,
        Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;,
        Lcom/ycloud/svplayer/MediaPlayer$State;,
        Lcom/ycloud/svplayer/MediaPlayer$SeekMode;
    }
.end annotation


# static fields
.field private static mReleaseSyncLock:Ljava/lang/Object;

.field private static final mStopSyncLock:Ljava/lang/Object;

.field private static mSyncPrepareLock:Ljava/lang/Object;

.field private static stateString:[Ljava/lang/String;


# instance fields
.field private mAVSyncBehavior:I

.field private mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mAudioMinPTS:J

.field private mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

.field private mAudioSessionId:I

.field private mAudioStreamType:I

.field private mAudioTrackIndex:I

.field private mBackgoundBitmap:Landroid/graphics/Bitmap;

.field private mBackgroundColor:I

.field private mBackgroundMusicRhythmPath:Ljava/lang/String;

.field private mBackgroundMusicStart:I

.field private mBaseVideoScreenShotRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/api/common/b;",
            ">;"
        }
    .end annotation
.end field

.field private mBufferPercentage:I

.field private mClockWise:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentDecoderPosition:J

.field private mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

.field private mCurrentVideoDecoderPosition:J

.field private mCurrentVideoIndex:I

.field private mDecoders:Lcom/ycloud/svplayer/Decoders;

.field private mEnableRotate:Z

.field private mEventHandler:Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

.field private mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

.field private mFilterJson:Ljava/lang/String;

.field private mFilterSID:I

.field private mGLManger:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

.field private mLastSeekTime:J

.field private mLayoutMode:I

.field private mNextPlayInfo:Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

.field private mOFModelPath:Ljava/lang/String;

.field private mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

.field private mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

.field private mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

.field private mOnProgresslistener:Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

.field private mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

.field private mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

.field private mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

.field private mOnVideoSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

.field private mPath:Ljava/lang/String;

.field private mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

.field private mPlayerGLManager:Lcom/ycloud/svplayer/surface/PlayerGLManager;

.field private mPlayerId:J

.field private mRenderSleepCnt:J

.field private mRepeatRender:Z

.field private mScreenOnWhilePlaying:Z

.field private mScreenShotScale:F

.field private mSeekInTime:Z

.field private mSeekMode:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

.field private mSeekTargetTime:J

.field private mSeeking:Z

.field private mStandaloneMediaClock:Lcom/ycloud/svplayer/StandaloneMediaClock;

.field private mStayAwake:Z

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mTAG:Ljava/lang/String;

.field private mTransitionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;"
        }
    .end annotation
.end field

.field private mUsedForRecordSession:Z

.field private mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field private mVideoFormat:Landroid/media/MediaFormat;

.field private mVideoMinPTS:J

.field private mVideoTrackIndex:I

.field private mVideoViewHeight:I

.field private mVideoViewWidth:I

.field private mViewPortHeight:I

.field private mViewPortWidth:I

.field private mVolumeLeft:F

.field private mVolumeRight:F

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mStopSyncLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mReleaseSyncLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mSyncPrepareLock:Ljava/lang/Object;

    const-string v1, "IDLE"

    const-string v2, "INITIALIZED"

    const-string v3, "PREPARING"

    const-string v4, "PREPARED"

    const-string v5, "STOPPED"

    const-string v6, "RELEASING"

    const-string v7, "RELEASED"

    const-string v8, "ERROR"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/svplayer/MediaPlayer;->stateString:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekInTime:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mLastSeekTime:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBaseVideoScreenShotRef:Ljava/lang/ref/WeakReference;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mScreenShotScale:F

    sget-object v2, Lcom/ycloud/svplayer/MediaPlayer$SeekMode;->FAST_TO_NEXT_SYNC:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekMode:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mLayoutMode:I

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mEnableRotate:Z

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mClockWise:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundColor:I

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    iput v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVolumeLeft:F

    iput v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVolumeRight:F

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    iput v3, p0, Lcom/ycloud/svplayer/MediaPlayer;->mFilterSID:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ycloud/svplayer/MediaPlayer;->mRenderSleepCnt:J

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundMusicRhythmPath:Ljava/lang/String;

    iput v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundMusicStart:I

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mUsedForRecordSession:Z

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mGLManger:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    iput v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAVSyncBehavior:I

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOFModelPath:Ljava/lang/String;

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayer(playerid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlayerId:J

    new-instance p2, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    invoke-direct {p2, p0}, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;-><init>(Lcom/ycloud/svplayer/MediaPlayer;)V

    invoke-virtual {p0, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setEventHandler(Lcom/ycloud/svplayer/MediaPlayer$EventHandler;)V

    new-instance p2, Lcom/ycloud/svplayer/StandaloneMediaClock;

    invoke-direct {p2}, Lcom/ycloud/svplayer/StandaloneMediaClock;-><init>()V

    invoke-virtual {p0, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setStandaloneMediaClock(Lcom/ycloud/svplayer/StandaloneMediaClock;)V

    sget-object p2, Lcom/ycloud/svplayer/MediaPlayer$State;->IDLE:Lcom/ycloud/svplayer/MediaPlayer$State;

    iput-object p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    iput v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioSessionId:I

    const/4 p2, 0x3

    iput p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioStreamType:I

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/ycloud/facedetection/a;->j()V

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mRepeatRender:Z

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer;->doRelease()V

    return-void
.end method

.method static synthetic access$1000()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mReleaseSyncLock:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer;->doTakeScreenShot()V

    return-void
.end method

.method static synthetic access$1400(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ycloud/svplayer/MediaPlayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->stayAwake(Z)V

    return-void
.end method

.method static synthetic access$1600(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnVideoSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2002(Lcom/ycloud/svplayer/MediaPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBufferPercentage:I

    return p1
.end method

.method static synthetic access$2100(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBaseVideoScreenShotRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$302(Lcom/ycloud/svplayer/MediaPlayer;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBaseVideoScreenShotRef:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic access$400(Lcom/ycloud/svplayer/MediaPlayer;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mScreenShotScale:F

    return p0
.end method

.method static synthetic access$500(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoPlayInfo(Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer;->prepareInternal()V

    return-void
.end method

.method static synthetic access$700()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mSyncPrepareLock:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$800(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;Lcom/ycloud/toolbox/transition/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->initParamsAndSeekEx(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;Lcom/ycloud/toolbox/transition/a;)V

    return-void
.end method

.method static synthetic access$900(Lcom/ycloud/svplayer/MediaPlayer;Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->initParamsAndSeek(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    return-void
.end method

.method private doRelease()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlayer.release begin,  currentState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_2

    sget-object v2, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mReleaseSyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-static {v2}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->access$100(Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;)V

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v3, "release mReleaseSyncLock wait"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ycloud/svplayer/MediaPlayer;->mReleaseSyncLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v3, "release mReleaseSyncLock awake"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iput-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setContext(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->stayAwake(Z)V

    invoke-static {}, Lcom/ycloud/facedetection/a;->i()V

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASED:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v1, "MediaPlayer.release end"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mStopSyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v2, "notifyAll PlayerThread Exit. "

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_2
    :goto_3
    return-void
.end method

.method private doTakeScreenShot()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v1, " StartRotate isPaused: true ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/ycloud/svplayer/MediaPlayer$3;

    invoke-direct {v1, p0}, Lcom/ycloud/svplayer/MediaPlayer$3;-><init>(Lcom/ycloud/svplayer/MediaPlayer;)V

    const-string v2, "\u200bcom.ycloud.svplayer.MediaPlayer"

    const-string v3, "com.ycloud.svplayer.MediaPlayer#doTakeScreenShot"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getVideoPlayInfo(Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    invoke-direct {v0}, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;-><init>()V

    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mUsedForRecordSession:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iput-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    new-instance p1, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/ycloud/svplayer/MediaSource;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    iput-object v1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-interface {p1}, Lcom/ycloud/svplayer/MediaSource;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    if-nez v1, :cond_1

    iput-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    :cond_1
    const-string v1, "video/"

    invoke-direct {p0, p1, v1}, Lcom/ycloud/svplayer/MediaPlayer;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    iget-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    const-string v1, "audio/"

    invoke-direct {p0, p1, v1}, Lcom/ycloud/svplayer/MediaPlayer;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioTrackIndex:I

    iget p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    if-eq p1, v3, :cond_2

    iget-object v4, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v4, p1}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    iget-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget v4, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    invoke-virtual {p1, v4}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoFormat:Landroid/media/MediaFormat;

    iget-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoMinPTS:J

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/common/d;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoMinPTS:J

    :cond_2
    iget p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioTrackIndex:I

    if-eq p1, v3, :cond_3

    iget-object v3, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v3, p1}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    iget-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget v3, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioTrackIndex:I

    invoke-virtual {p1, v3}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioFormat:Landroid/media/MediaFormat;

    iget-object p1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioMinPTS:J

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/common/d;->w()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-wide v1, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioMinPTS:J

    :cond_3
    iput p2, v0, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mSeekPosition:I

    return-object v0
.end method

.method private initExtractor(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setAudioExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    :cond_3
    iget-object v0, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    iget-object v0, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setAudioExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setAudioExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    :cond_4
    iget v0, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    iput v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    iget v2, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioTrackIndex:I

    iput v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    const-string v2, " "

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    iget v4, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    invoke-virtual {v0, v4}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    iget-object v0, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    iget-wide v4, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoMinPTS:J

    invoke-virtual {p0, v4, v5}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoMinPTS(J)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "selected video track #"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {v5}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    if-eq v0, v3, :cond_6

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    iget v4, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    invoke-virtual {v0, v4}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    iget-object v0, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioFormat:Landroid/media/MediaFormat;

    iget-wide v4, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioMinPTS:J

    invoke-virtual {p0, v4, v5}, Lcom/ycloud/svplayer/MediaPlayer;->setAudioMinPTS(J)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "selected audio track #"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    if-ne p1, v3, :cond_7

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    :cond_7
    iget p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    if-ne p1, v3, :cond_8

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setAudioExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    :cond_8
    iget p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    if-ne p1, v3, :cond_a

    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    if-eq v0, v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "invalid data source, no supported stream found"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    if-eq p1, v3, :cond_b

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v0, "no video output surface specified"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method private initParamsAndSeek(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/ycloud/svplayer/UriSource;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/api/common/h;

    iget-object v3, v3, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/h;

    iget v0, v0, Lcom/ycloud/api/common/h;->c:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float v0, v0, v2

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoPlayInfo(Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setNextPlayInfo(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/Decoders;->swapVideoDecoder(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->initExtractor(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    iget-wide v1, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoMinPTS:J

    iget-wide v3, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioMinPTS:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ycloud/svplayer/Decoders;->setMinPts(JJ)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getAudioDecoder()Lcom/ycloud/svplayer/AudioDecoder;

    move-result-object v0

    iget-object v1, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget v2, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioTrackIndex:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec(Lcom/ycloud/svplayer/MediaExtractor;I)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getAudioDecoder()Lcom/ycloud/svplayer/AudioDecoder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v1

    iget p1, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mSeekPosition:I

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/Decoders;->getCurrentDecodingPTS()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentDecoderPosition(J)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoDecoderPosition(J)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getCurrentDecodingPTS()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    return-void
.end method

.method private initParamsAndSeekEx(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;Lcom/ycloud/toolbox/transition/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    new-instance v2, Lcom/ycloud/svplayer/UriSource;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/api/common/h;

    iget-object v4, v4, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/h;

    iget v0, v0, Lcom/ycloud/api/common/h;->c:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v0, v0, v3

    mul-float v0, v0, v3

    float-to-int v0, v0

    invoke-direct {p0, v2, v0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoPlayInfo(Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setNextPlayInfo(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->releaseVideoDecoderForTransition()V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object v5

    iget v5, v5, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v6

    invoke-direct {v0, v4, v5, v6}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;-><init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/surface/IPlayerGLManager;)V

    iget-wide v4, p2, Lcom/ycloud/toolbox/transition/a;->c:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v4

    iget-wide v5, p2, Lcom/ycloud/toolbox/transition/a;->c:J

    invoke-virtual {v0, v4, v5, v6}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/ycloud/svplayer/Decoders;->addVideoDecoderForTransition(Lcom/ycloud/svplayer/MediaDecoder;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/Decoders;->reinitCodec(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->initExtractor(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    iget-wide v4, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoMinPTS:J

    iget-wide v6, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioMinPTS:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/ycloud/svplayer/Decoders;->setMinPts(JJ)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v0

    iget-wide v4, p2, Lcom/ycloud/toolbox/transition/a;->b:J

    invoke-virtual {p1, v0, v4, v5}, Lcom/ycloud/svplayer/Decoders;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object p1

    iget-wide v4, p1, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v6

    invoke-static {v4, v5, v0, v6}, Lcom/ycloud/toolbox/transition/b;->b(JLjava/util/List;I)J

    move-result-wide v4

    iput-wide v4, p1, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    iput-boolean v1, p1, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iget-wide v4, p2, Lcom/ycloud/toolbox/transition/a;->c:J

    cmp-long p2, v4, v2

    if-eqz p2, :cond_3

    iput-boolean v1, p1, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    :cond_3
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/Decoders;->getCurrentDecodingPTS()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentDecoderPosition(J)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/Decoders;->getCurrentVideoDecodingPTS()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoDecoderPosition(J)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/svplayer/Decoders;->getCurrentDecodingPTS()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    return-void
.end method

.method private prepareInternal()V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v2, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/Decoders;

    invoke-direct {v0}, Lcom/ycloud/svplayer/Decoders;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setDecoders(Lcom/ycloud/svplayer/Decoders;)V

    iget v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    :try_start_0
    iget-boolean v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mUsedForRecordSession:Z

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getRotation()I

    move-result v4

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v9, v0

    move v10, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v0

    move v9, v3

    :goto_1
    new-instance v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSurface()Landroid/view/Surface;

    move-result-object v8

    iget v11, v1, Lcom/ycloud/svplayer/MediaPlayer;->mFilterSID:I

    iget v12, v1, Lcom/ycloud/svplayer/MediaPlayer;->mVideoViewWidth:I

    iget v13, v1, Lcom/ycloud/svplayer/MediaPlayer;->mVideoViewHeight:I

    iget-boolean v14, v1, Lcom/ycloud/svplayer/MediaPlayer;->mEnableRotate:Z

    iget-boolean v15, v1, Lcom/ycloud/svplayer/MediaPlayer;->mClockWise:Z

    iget v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundColor:I

    iget-object v4, v1, Lcom/ycloud/svplayer/MediaPlayer;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    iget-object v5, v1, Lcom/ycloud/svplayer/MediaPlayer;->mOFModelPath:Ljava/lang/String;

    iget-object v6, v1, Lcom/ycloud/svplayer/MediaPlayer;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    move-object/from16 v19, v6

    move-object v6, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v19}, Lcom/ycloud/svplayer/surface/PlayerGLManager;-><init>(Landroid/content/Context;Landroid/view/Surface;IIIIIZZILandroid/graphics/Bitmap;Ljava/lang/String;Lcom/ycloud/api/process/a;)V

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setPlayerGLManager(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    iget-object v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mFilterJson:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->addFilterJson(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    iget-object v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundMusicRhythmPath:Ljava/lang/String;

    iget v4, v1, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundMusicStart:I

    invoke-virtual {v0, v3, v4}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V

    iget-boolean v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mEnableRotate:Z

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    iget v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mViewPortWidth:I

    iget v4, v1, Lcom/ycloud/svplayer/MediaPlayer;->mViewPortHeight:I

    invoke-virtual {v0, v3, v4}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setViewPortSize(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    iget v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mLayoutMode:I

    invoke-virtual {v0, v3}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setLayoutMode(I)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setEventHandler(Lcom/ycloud/svplayer/MediaPlayer$EventHandler;)V

    :cond_4
    new-instance v0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v3

    iget v4, v1, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;-><init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/surface/IPlayerGLManager;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ycloud/svplayer/Decoders;->addDecoder(Lcom/ycloud/svplayer/MediaDecoder;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v3

    iget v4, v1, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    iget-object v5, v1, Lcom/ycloud/svplayer/MediaPlayer;->mGLManger:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    invoke-direct {v0, v3, v4, v5}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;-><init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/surface/IPlayerGLManager;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v3

    goto :goto_2

    :goto_3
    iget-boolean v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mEnableRotate:Z

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    iget-boolean v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mEnableRotate:Z

    invoke-virtual {v0, v3}, Lcom/ycloud/svplayer/Decoders;->setEnableRotate(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cannot create video decoder: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v3, "prepareInternal, video decoder init finish ."

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    if-eq v0, v2, :cond_8

    new-instance v0, Lcom/ycloud/svplayer/AudioPlayback;

    invoke-direct {v0}, Lcom/ycloud/svplayer/AudioPlayback;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setAudioPlayback(Lcom/ycloud/svplayer/AudioPlayback;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    iget v2, v1, Lcom/ycloud/svplayer/MediaPlayer;->mAudioSessionId:I

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/AudioPlayback;->setAudioSessionId(I)V

    iget v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mVolumeLeft:F

    iget v2, v1, Lcom/ycloud/svplayer/MediaPlayer;->mVolumeRight:F

    invoke-virtual {v1, v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setVolume(FF)V

    :try_start_1
    new-instance v0, Lcom/ycloud/svplayer/AudioDecoder;

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v2

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v2

    :goto_5
    iget v3, v1, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/ycloud/svplayer/AudioDecoder;-><init>(Lcom/ycloud/svplayer/MediaExtractor;ILcom/ycloud/svplayer/AudioPlayback;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ycloud/svplayer/Decoders;->addDecoder(Lcom/ycloud/svplayer/MediaDecoder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    iget-object v2, v1, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cannot create audio decoder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setAudioPlayback(Lcom/ycloud/svplayer/AudioPlayback;)V

    :cond_8
    :goto_6
    iget-object v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v2, "prepareInternal, audio decoder init finish ."

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getDecoders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioMinPTS()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoMinPTS()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/ycloud/svplayer/Decoders;->setMinPts(JJ)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/AudioPlayback;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mAudioSessionId:I

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/AudioPlayback;->getAudioStreamType()I

    move-result v0

    iput v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mAudioStreamType:I

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/IVideoDecoder;

    invoke-interface {v0}, Lcom/ycloud/svplayer/IVideoDecoder;->getVideoWidth()I

    move-result v2

    invoke-interface {v0}, Lcom/ycloud/svplayer/IVideoDecoder;->getVideoHeight()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getRotation()I

    move-result v3

    if-lez v3, :cond_a

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_a

    move/from16 v20, v2

    move v2, v0

    move/from16 v0, v20

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5, v2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    iget-object v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v2, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-ne v0, v2, :cond_c

    return-void

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/Decoders;->decodeFrame(Z)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/Decoders;->getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ycloud/svplayer/MediaDecoder;->releaseFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    goto :goto_7

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaPlayer;->getDecoders()Lcom/ycloud/svplayer/Decoders;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/Decoders;->decodeFrame(Z)Lcom/ycloud/svplayer/FrameInfo;

    :cond_e
    :goto_7
    iget-object v0, v1, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v2, "prepareInternal, return ."

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "cannot decode any stream"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer;->stateString:[Ljava/lang/String;

    array-length v1, v1

    const-string v2, ")"

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer;->stateString:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of stateString length("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ycloud/svplayer/MediaPlayer;->stateString:[Ljava/lang/String;

    array-length p0, p0

    goto :goto_0
.end method

.method private stayAwake(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mStayAwake:Z

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer;->updateSurfaceScreenOn()V

    return-void
.end method

.method private updateSurfaceScreenOn()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mScreenOnWhilePlaying:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mStayAwake:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getAVSyncBehavior()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAVSyncBehavior:I

    return v0
.end method

.method public getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    return-object v0
.end method

.method public getAudioMinPTS()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioMinPTS:J

    return-wide v0
.end method

.method protected getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioSessionId:I

    return v0
.end method

.method public getAudioStreamType()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioStreamType:I

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBufferPercentage:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentAudioPostion()I
    .locals 6

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getCurrentAudioPostion mCurrentState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->isSeeking()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekTargetTime()J

    move-result-wide v3

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/AudioPlayback;->getCurrentPresentationTimeUs()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v5

    invoke-static {v3, v4, v0, v5}, Lcom/ycloud/toolbox/transition/b;->b(JLjava/util/List;I)J

    move-result-wide v3

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0
.end method

.method protected getCurrentDecoderPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentDecoderPosition:J

    return-wide v0
.end method

.method public getCurrentPosition()I
    .locals 6

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentPosition mCurrentState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->isSeeking()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekTargetTime()J

    move-result-wide v3

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentDecoderPosition()J

    move-result-wide v3

    if-nez v0, :cond_2

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v5

    invoke-static {v3, v4, v0, v5}, Lcom/ycloud/toolbox/transition/b;->b(JLjava/util/List;I)J

    move-result-wide v3

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0
.end method

.method public getCurrentRotateAngle()F
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->getCurrentRotateAngle()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentState()Lcom/ycloud/svplayer/MediaPlayer$State;
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentState "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v2}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    return-object v0
.end method

.method protected getCurrentVideoDecoderPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentVideoDecoderPosition:J

    return-wide v0
.end method

.method public getCurrentVideoIndex()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentVideoIndex:I

    return v0
.end method

.method public getCurrentVideoPostion()I
    .locals 6

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getCurrentVideoPostion mCurrentState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->isSeeking()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekTargetTime()J

    move-result-wide v3

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoDecoderPosition()J

    move-result-wide v3

    if-nez v0, :cond_2

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoIndex()I

    move-result v5

    invoke-static {v3, v4, v0, v5}, Lcom/ycloud/toolbox/transition/b;->b(JLjava/util/List;I)J

    move-result-wide v3

    div-long/2addr v3, v1

    long-to-int v0, v3

    return v0
.end method

.method public getCurrentVideoRect()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->getCurrentVideoRect()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDecoders()Lcom/ycloud/svplayer/Decoders;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mDecoders:Lcom/ycloud/svplayer/Decoders;

    return-object v0
.end method

.method public getDuration()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDuration mCurrentState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoTrackIndex:I

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioTrackIndex:I

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioFormat:Landroid/media/MediaFormat;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v1, "durationUs"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    div-long/2addr v0, v3

    long-to-int v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioFormat:Landroid/media/MediaFormat;

    goto :goto_0

    :catch_0
    :cond_3
    :goto_1
    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getTransitionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/toolbox/transition/b;->a(Ljava/util/List;)J

    move-result-wide v0

    div-long/2addr v0, v3

    long-to-int v1, v0

    return v1
.end method

.method protected getEventHandler()Lcom/ycloud/svplayer/MediaPlayer$EventHandler;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mEventHandler:Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    return-object v0
.end method

.method protected getLastSeekTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mLastSeekTime:J

    return-wide v0
.end method

.method public getNextPlayInfo()Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mNextPlayInfo:Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    return-object v0
.end method

.method protected getOnProgresslistener()Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnProgresslistener:Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

    return-object v0
.end method

.method public getPlaybackSpeed()F
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/StandaloneMediaClock;->getSpeed()D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method protected getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/PlayerGLManager;

    return-object v0
.end method

.method protected getRenderSleepCnt()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mRenderSleepCnt:J

    return-wide v0
.end method

.method public getRotation()I
    .locals 3

    const-string v0, "rotation-degrees"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v2, "get rotation-degrees fail"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "m1 note"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Meitu M4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPath:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ycloud/api/process/d;->n:D

    double-to-int v1, v0

    :cond_2
    if-gez v1, :cond_3

    add-int/lit16 v1, v1, 0x168

    :cond_3
    return v1
.end method

.method public getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekMode:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    return-object v0
.end method

.method public getSeekTargetTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekTargetTime:J

    return-wide v0
.end method

.method protected getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mStandaloneMediaClock:Lcom/ycloud/svplayer/StandaloneMediaClock;

    return-object v0
.end method

.method protected getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method protected getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public getTransitionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTransitionList:Ljava/util/List;

    return-object v0
.end method

.method protected getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVideoHeight mCurrentState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_1
    return v2
.end method

.method protected getVideoMinPTS()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoMinPTS:J

    return-wide v0
.end method

.method public getVideoWidth()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVideoWidth mCurrentState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoFormat:Landroid/media/MediaFormat;

    const-string v2, "mpx-dar"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v2, v0

    :cond_1
    return v2
.end method

.method public isPlaying()Z
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaPlayer.isPlaying, currentState="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v3}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " so throw a exception!!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->isPaused()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method protected isSeekInTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekInTime:Z

    return v0
.end method

.method protected isSeeking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeeking:Z

    return v0
.end method

.method public pause()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaPlayer pause, backState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", PREPARED state is needed, so throw a exception!!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mRepeatRender:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->startRepeatRender()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->pause()V

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->stayAwake(Z)V

    return-void
.end method

.method public prepare()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->INITIALIZED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->STOPPED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare mCurrentState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v2}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    iget-wide v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlayerId:J

    invoke-direct {v0, p0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;-><init>(Lcom/ycloud/svplayer/MediaPlayer;J)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    const-string v1, "\u200bcom.ycloud.svplayer.MediaPlayer"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mSyncPrepareLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer;->mSyncPrepareLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARED:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    monitor-exit v0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public prepareAsync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->INITIALIZED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->STOPPED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareAsync mCurrentState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v2}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    iget-wide v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlayerId:J

    invoke-direct {v0, p0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;-><init>(Lcom/ycloud/svplayer/MediaPlayer;J)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    const-string v1, "\u200bcom.ycloud.svplayer.MediaPlayer"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->prepare()V

    return-void
.end method

.method public processImages(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->processImages(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "mediaplayer_release"

    const-string v2, "\u200bcom.ycloud.svplayer.MediaPlayer"

    const-string v3, "com.ycloud.svplayer.MediaPlayer#release"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer$1;

    invoke-direct {v0, p0, v1}, Lcom/ycloud/svplayer/MediaPlayer$1;-><init>(Lcom/ycloud/svplayer/MediaPlayer;Landroid/os/Handler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer;->doRelease()V

    :goto_0
    return-void
.end method

.method public renderLastFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->renderLastFrame()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->stop()V

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer$State;->IDLE:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    return-void
.end method

.method public seekTo(I)V
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->seekTo(J)V

    return-void
.end method

.method public seekTo(J)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARED:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASING:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object p2, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekTo mCurrentState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mi Note 2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekTargetTime()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string p2, " seek to the same time as last seek. return. "

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekTo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " with video sample offset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoMinPTS()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;->onSeek(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setSeeking(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setSeekTargetTime(J)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekTargetTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->seekTo(J)V

    :cond_3
    return-void
.end method

.method public setAVSyncBehavior(I)V
    .locals 3

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAVSyncBehavior:I

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAVSyncBehavior "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected setAudioExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    return-void
.end method

.method public setAudioMinPTS(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioMinPTS:J

    return-void
.end method

.method protected setAudioPlayback(Lcom/ycloud/svplayer/AudioPlayback;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioPlayback:Lcom/ycloud/svplayer/AudioPlayback;

    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->IDLE:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAudioSessionId mCurrentState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v1}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioSessionId:I

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mAudioStreamType:I

    return-void
.end method

.method public setBackgroundBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundColor:I

    return-void
.end method

.method public setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V

    :cond_0
    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundMusicRhythmPath:Ljava/lang/String;

    iput p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBackgroundMusicStart:I

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mContext:Landroid/content/Context;

    return-void
.end method

.method protected setCurrentDecoderPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentDecoderPosition:J

    return-void
.end method

.method public setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentState "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v2}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    return-void
.end method

.method protected setCurrentVideoDecoderPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentVideoDecoderPosition:J

    return-void
.end method

.method public setCurrentVideoIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentVideoIndex:I

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/ycloud/svplayer/UriSource;

    invoke-direct {v0, p1, p2, p3}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setDataSource(Lcom/ycloud/svplayer/MediaSource;)V

    return-void
.end method

.method public setDataSource(Lcom/ycloud/svplayer/MediaSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->IDLE:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDataSource mCurrentState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-static {v1}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentVideoIndex(I)V

    invoke-direct {p0, p1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoPlayInfo(Lcom/ycloud/svplayer/MediaSource;I)Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->initExtractor(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V

    sget-object p1, Lcom/ycloud/svplayer/MediaPlayer$State;->INITIALIZED:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    return-void
.end method

.method public setDecoders(Lcom/ycloud/svplayer/Decoders;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mDecoders:Lcom/ycloud/svplayer/Decoders;

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setEnableRotate(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mEnableRotate:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEnableRotate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected setEventHandler(Lcom/ycloud/svplayer/MediaPlayer$EventHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mEventHandler:Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    return-void
.end method

.method public setFaceMeshAvatarCallBack(Lcom/ycloud/api/process/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    return-void
.end method

.method public setFilterJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mFilterJson:Ljava/lang/String;

    return-void
.end method

.method public setFilterNGSid(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mFilterSID:I

    return-void
.end method

.method protected setLastSeekTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mLastSeekTime:J

    return-void
.end method

.method public setLastVideoRotate(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setLastVideoRotate(I)V

    :cond_0
    return-void
.end method

.method public setLayoutMode(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLayoutMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mLayoutMode:I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setLayoutMode(I)V

    :cond_0
    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V

    :cond_0
    return-void
.end method

.method public setNextPlayInfo(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mNextPlayInfo:Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;

    return-void
.end method

.method public setOFModelPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOFModelPath:Ljava/lang/String;

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public setOnCompletionListener(Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setOnProgresslistener(Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnProgresslistener:Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

    return-void
.end method

.method public setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    return-void
.end method

.method public setOnSeekListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mOnVideoSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v0

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/StandaloneMediaClock;->setSpeed(D)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentDecoderPosition()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "speed cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPlayerGLManager(Lcom/ycloud/svplayer/surface/IPlayerGLManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mGLManger:Lcom/ycloud/svplayer/surface/IPlayerGLManager;

    return-void
.end method

.method protected setPlayerGLManager(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlayerGLManager:Lcom/ycloud/svplayer/surface/PlayerGLManager;

    return-void
.end method

.method protected setRenderSleepCnt(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mRenderSleepCnt:J

    return-void
.end method

.method public setRotateDirection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mClockWise:Z

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mScreenOnWhilePlaying:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mScreenOnWhilePlaying:Z

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer;->updateSurfaceScreenOn()V

    :cond_1
    return-void
.end method

.method protected setSeekInTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekInTime:Z

    return-void
.end method

.method public setSeekMode(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekMode:Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    return-void
.end method

.method public setSeekTargetTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeekTargetTime:J

    return-void
.end method

.method protected setSeeking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSeeking:Z

    return-void
.end method

.method protected setStandaloneMediaClock(Lcom/ycloud/svplayer/StandaloneMediaClock;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mStandaloneMediaClock:Lcom/ycloud/svplayer/StandaloneMediaClock;

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSurface:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSurface:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->asyncUpdateSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method protected setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public setTransitionList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTransitionList:Ljava/util/List;

    return-void
.end method

.method public setUsedForRecord(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mUsedForRecordSession:Z

    return-void
.end method

.method protected setVideoExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    return-void
.end method

.method public setVideoFilter(Lcom/ycloud/mediaprocess/k;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->setVideoFilter(Lcom/ycloud/mediaprocess/k;)V

    :cond_0
    return-void
.end method

.method protected setVideoMinPTS(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoMinPTS:J

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPath:Ljava/lang/String;

    return-void
.end method

.method public setVideoPlaybackSpeed(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object v0

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/StandaloneMediaClock;->setSpeed(D)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getStandaloneMediaClock()Lcom/ycloud/svplayer/StandaloneMediaClock;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoDecoderPosition()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/svplayer/StandaloneMediaClock;->startAt(J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "speed cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setVideoRotate(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setVideoRotate(I)V

    :cond_0
    return-void
.end method

.method public setVideoViewSize(II)V
    .locals 3

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoViewWidth:I

    iput p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVideoViewHeight:I

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoViewSize w "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " h "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setViewPortSize(II)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setViewPortSize w "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mViewPortWidth:I

    iput p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mViewPortHeight:I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->setViewPortSize(II)V

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iput p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVolumeLeft:F

    iput p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mVolumeRight:F

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioPlayback()Lcom/ycloud/svplayer/AudioPlayback;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/AudioPlayback;->setStereoVolume(FF)V

    :cond_0
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v2, "power"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/high16 v2, 0x20000000

    or-int/2addr p2, v2

    const-class v2, Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_2
    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v1, "MediaPlayer start"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mCurrentState:Lcom/ycloud/svplayer/MediaPlayer$State;

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->PREPARED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->ERROR:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaPlayer start, currentState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stateDescription(Lcom/ycloud/svplayer/MediaPlayer$State;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", PREPARED State is needed, so throw a exception"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->play()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->stayAwake(Z)V

    return-void
.end method

.method public startRepeatRender()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v1, "startRepeatRender"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mRepeatRender:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->startRepeatRender()V

    :cond_0
    return-void
.end method

.method public startRotate()V
    .locals 4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlayerGLManager()Lcom/ycloud/svplayer/surface/PlayerGLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->startRotate()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v1, " StartRotate isPaused: true ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/ycloud/svplayer/MediaPlayer$2;

    invoke-direct {v1, p0}, Lcom/ycloud/svplayer/MediaPlayer$2;-><init>(Lcom/ycloud/svplayer/MediaPlayer;)V

    const-string v2, "\u200bcom.ycloud.svplayer.MediaPlayer"

    const-string v3, "com.ycloud.svplayer.MediaPlayer#startRotate"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->release()V

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer$State;->STOPPED:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V

    return-void
.end method

.method public stopRepeatRender()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v1, "stopRepeatRender"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mRepeatRender:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mPlaybackThread:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;->stopRepeatRender()V

    :cond_0
    return-void
.end method

.method public stopSync()V
    .locals 5

    sget-object v0, Lcom/ycloud/svplayer/MediaPlayer;->mStopSyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaPlayer;->release()V

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->STOPPED:Lcom/ycloud/svplayer/MediaPlayer$State;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setCurrentState(Lcom/ycloud/svplayer/MediaPlayer$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    const-string v2, "Wait PlayerThread EXit."

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public takeScreenShot(Lcom/ycloud/api/common/b;F)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBaseVideoScreenShotRef:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/ycloud/svplayer/MediaPlayer;->mScreenShotScale:F

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaPlayer;->doTakeScreenShot()V

    return-void
.end method

.method public takeScreenShotAtTime(ILcom/ycloud/api/common/b;F)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer;->mBaseVideoScreenShotRef:Ljava/lang/ref/WeakReference;

    iput p3, p0, Lcom/ycloud/svplayer/MediaPlayer;->mScreenShotScale:F

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->seekTo(I)V

    return-void
.end method
