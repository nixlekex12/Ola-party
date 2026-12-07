.class public Lcom/ycloud/player/widget/IjkVideoViewInternal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/widget/MediaPlayerControl;
.implements Lcom/ycloud/api/common/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAudioPath:Ljava/lang/String;

.field mAudioPlayer:Landroid/media/MediaPlayer;

.field private mAudioPlayerState:I

.field private mAudioStartPlaytime:J

.field private mBackgroundMusicCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mBackgroundMusicOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mBackgroundMusicOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private mBackgroundMusicVolume:F

.field private mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

.field private mBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

.field private mCacheDir:Ljava/lang/String;

.field private mCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentBufferPercentage:I

.field private mCurrentState:I

.field private mDuration:I

.field private mErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

.field private mInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

.field private mInitHeight:I

.field private mInitWidth:I

.field private mIsSeeking:Z

.field private mIsVideoReversed:Z

.field private mLastSeekPoint:I

.field private mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

.field mPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

.field private mSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

.field private mSeekWhenPrepared:I

.field mSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;

.field private mSurfaceHeight:I

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mSurfaceWidth:I

.field private mTargetState:I

.field private mUri:Landroid/net/Uri;

.field private mUserAgent:Ljava/lang/String;

.field private mVFilters:Ljava/lang/String;

.field private mVideoFilter:Lcom/ycloud/mediaprocess/k;

.field private mVideoHeight:I

.field private mVideoLayout:I

.field private mVideoPath:Ljava/lang/String;

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoVolume:F

.field private mVideoWidth:I

.field private mpListener:Lcom/ycloud/player/widget/MediaPlayerListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/api/common/BaseVideoView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoLayout:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoVolume:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicVolume:F

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$4;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$4;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$5;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$5;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$6;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$6;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$8;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$8;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    new-instance v0, Lcom/ycloud/player/widget/IjkVideoViewInternal$10;

    invoke-direct {v0, p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal$10;-><init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoWidth:I

    return p0
.end method

.method static synthetic access$1000(Lcom/ycloud/player/widget/IjkVideoViewInternal;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoVolume:F

    return p0
.end method

.method static synthetic access$102(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoWidth:I

    return p1
.end method

.method static synthetic access$1100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/IMediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceWidth:I

    return p0
.end method

.method static synthetic access$1300(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHeight:I

    return p0
.end method

.method static synthetic access$1400(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I

    return p0
.end method

.method static synthetic access$1402(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I

    return p1
.end method

.method static synthetic access$1500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/mediaprocess/k;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1602(Lcom/ycloud/player/widget/IjkVideoViewInternal;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1700(Lcom/ycloud/player/widget/IjkVideoViewInternal;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->setBackgroundMusicPath(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1802(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentBufferPercentage:I

    return p1
.end method

.method static synthetic access$1902(Lcom/ycloud/player/widget/IjkVideoViewInternal;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mIsSeeking:Z

    return p1
.end method

.method static synthetic access$200(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoHeight:I

    return p0
.end method

.method static synthetic access$2000(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mLastSeekPoint:I

    return p0
.end method

.method static synthetic access$2002(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mLastSeekPoint:I

    return p1
.end method

.method static synthetic access$202(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoHeight:I

    return p1
.end method

.method static synthetic access$302(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarNum:I

    return p1
.end method

.method static synthetic access$402(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarDen:I

    return p1
.end method

.method static synthetic access$500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoLayout:I

    return p0
.end method

.method static synthetic access$600(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    return p0
.end method

.method static synthetic access$602(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    return p1
.end method

.method static synthetic access$700(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    return p0
.end method

.method static synthetic access$702(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    return p1
.end method

.method static synthetic access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mpListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    return-object p0
.end method

.method static synthetic access$900(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekWhenPrepared:I

    return p0
.end method

.method private openVideo()V
    .locals 9

    const-string v0, "Unable to open content: "

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mUri:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.music.musicservicecommand"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "command"

    const-string v3, "pause"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->release(Z)V

    const/4 v2, -0x1

    const/4 v3, 0x1

    :try_start_0
    iput v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mDuration:I

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentBufferPercentage:I

    new-instance v4, Lcom/ycloud/player/IjkMediaPlayer;

    invoke-direct {v4}, Lcom/ycloud/player/IjkMediaPlayer;-><init>()V

    const-string v5, "http-detect-range-support"

    const-string v6, "0"

    invoke-virtual {v4, v3, v5, v6}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "overlay-format"

    const-wide/32 v6, 0x32335652

    const/4 v8, 0x4

    invoke-virtual {v4, v8, v5, v6, v7}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const/4 v5, 0x2

    const-string v6, "skip_loop_filter"

    const-string v7, "-16"

    invoke-virtual {v4, v5, v6, v7}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "framedrop"

    const-wide/16 v6, 0xc

    invoke-virtual {v4, v8, v5, v6, v7}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mUserAgent:Ljava/lang/String;

    if-eqz v5, :cond_1

    const-string v6, "user_agent"

    invoke-virtual {v4, v3, v6, v5}, Lcom/ycloud/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVFilters:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ycloud/player/IjkMediaPlayer;->setVFilters(Ljava/lang/String;)I

    iput-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setOnPreparedListener(Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setOnCompletionListener(Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setOnErrorListener(Lcom/ycloud/player/IMediaPlayer$OnErrorListener;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setOnInfoListener(Lcom/ycloud/player/IMediaPlayer$OnInfoListener;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mUri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    iget-object v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v4, v5}, Lcom/ycloud/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v4, v3}, Lcom/ycloud/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v4}, Lcom/ycloud/player/IMediaPlayer;->prepareAsync()V

    iput v3, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v4

    sget-object v5, Lcom/ycloud/player/widget/IjkVideoViewInternal;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mUri:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    iput v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

    iget-object v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0, v2, v3, v1}, Lcom/ycloud/player/IMediaPlayer$OnErrorListener;->onError(Lcom/ycloud/player/IMediaPlayer;II)Z

    return-void

    :catch_1
    move-exception v4

    sget-object v5, Lcom/ycloud/player/widget/IjkVideoViewInternal;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private setBackgroundMusicPath(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :try_start_0
    const-string p1, ""

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_4

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_7

    :try_start_2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_2

    :catch_4
    move-exception p1

    goto :goto_2

    :catch_5
    move-exception p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public addAudioFileToPlay(Ljava/lang/String;JJZJ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public addEffectAudioToPlay(I[Ljava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addErasureAudioToPlay(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addMagicAudioToPlay(I[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public audioFrequencyData([FI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public disableMagicAudioCache()V
    .locals 0

    return-void
.end method

.method public enableAudioFrequencyCalculate(Z)V
    .locals 0

    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCacheDir:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCacheDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "reverse.mp4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->i(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public getAudioFilePath()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBackgroundMusicVolume()F
    .locals 1

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicVolume:F

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentBufferPercentage:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentAudioPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentRotateAngle()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentVideoPostion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentVideoRect()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()I
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mDuration:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->getDuration()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mDuration:I

    return v1

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mDuration:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoHeight:I

    return v0
.end method

.method public getVideoVolume(F)F
    .locals 1

    iget p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoVolume:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    return p1
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoWidth:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public haveMicAudio()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public initVideoView(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCacheDir:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoWidth:I

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoHeight:I

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarNum:I

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarDen:I

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mLastSeekPoint:I

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_0
    return-void
.end method

.method protected isInAudioPlaybackState()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected isInPlaybackState()Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPlaying()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onMeasure(II)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->pause()V

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInAudioPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    return-void
.end method

.method public processImages(Ljava/lang/String;ILcom/ycloud/svplayer/surface/ImgProCallBack;)V
    .locals 0

    return-void
.end method

.method public release(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->reset()V

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->release()V

    iput-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeAudio(I)V
    .locals 0

    return-void
.end method

.method public removeAudio(IZ)V
    .locals 0

    return-void
.end method

.method public removeTimeEffect()V
    .locals 0

    return-void
.end method

.method public renderLastFrame()V
    .locals 0

    return-void
.end method

.method public resetSurface()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public resetVideoViewSize()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitWidth:I

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitHeight:I

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->openVideo()V

    :cond_1
    :goto_0
    return-void
.end method

.method public seekTo(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mIsSeeking:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mLastSeekPoint:I

    return-void

    :cond_0
    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mDuration:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_1

    iget p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mDuration:I

    sub-int/2addr p1, v1

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mIsSeeking:Z

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/ycloud/player/IMediaPlayer;->seekTo(J)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekWhenPrepared:I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInAudioPlaybackState()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    if-eqz v2, :cond_4

    int-to-double v2, p1

    cmpl-double v4, v2, v0

    if-lez v4, :cond_3

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioStartPlaytime:J

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_5
    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekWhenPrepared:I

    :cond_6
    :goto_2
    return-void
.end method

.method public setAVSyncBehavior(I)V
    .locals 0

    return-void
.end method

.method public setAudioVolume(IF)V
    .locals 0

    return-void
.end method

.method public setBackGroundBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public setBackGroundColor(I)V
    .locals 0

    return-void
.end method

.method public setBackgroundMusicVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBackgroundMusicVolume:F

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/k;->k(F)V

    :cond_1
    return-void
.end method

.method public setFaceMeshAvatarCallBack(Lcom/ycloud/api/process/a;)V
    .locals 0

    return-void
.end method

.method public setLastRotateAngle(I)V
    .locals 0

    return-void
.end method

.method public setLayoutMode(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoLayout:I

    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 0

    return-void
.end method

.method public setMediaPlayerListener(Lcom/ycloud/player/widget/MediaPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mpListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    return-void
.end method

.method public setOFModelPath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V
    .locals 0

    return-void
.end method

.method public setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V
    .locals 0

    return-void
.end method

.method public setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V
    .locals 0

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 0

    return-void
.end method

.method public setTimeEffectConfig(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mUserAgent:Ljava/lang/String;

    return-void
.end method

.method public setVFilters(Lcom/ycloud/mediaprocess/k;)V
    .locals 0

    return-void
.end method

.method public setVideoLayout(I)V
    .locals 12

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitWidth:I

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitHeight:I

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitWidth:I

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitHeight:I

    :cond_1
    iget v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitWidth:I

    iget v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitHeight:I

    int-to-float v3, v1

    int-to-float v4, v2

    div-float v5, v3, v4

    iget v6, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarNum:I

    iget v7, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarDen:I

    iget v8, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoHeight:I

    if-lez v8, :cond_b

    iget v9, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoWidth:I

    if-lez v9, :cond_b

    int-to-float v10, v9

    int-to-float v11, v8

    div-float/2addr v10, v11

    if-lez v6, :cond_2

    if-lez v7, :cond_2

    int-to-float v6, v6

    mul-float v10, v10, v6

    int-to-float v6, v7

    div-float/2addr v10, v6

    :cond_2
    iput v8, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHeight:I

    iput v9, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceWidth:I

    if-nez p1, :cond_3

    if-ge v9, v1, :cond_3

    if-ge v8, v2, :cond_3

    int-to-float v1, v8

    mul-float v1, v1, v10

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_3
    const/4 v6, 0x3

    if-ne p1, v6, :cond_7

    cmpl-float v6, v5, v10

    if-lez v6, :cond_4

    goto :goto_0

    :cond_4
    mul-float v4, v4, v10

    float-to-int v1, v4

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpg-float v1, v5, v10

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    div-float/2addr v3, v10

    float-to-int v2, v3

    :cond_6
    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_7
    const/4 v6, 0x2

    if-ne p1, v6, :cond_8

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_a

    cmpg-float v7, v5, v10

    if-gez v7, :cond_9

    goto :goto_3

    :cond_9
    mul-float v4, v4, v10

    float-to-int v1, v4

    :cond_a
    :goto_3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v6, :cond_6

    cmpl-float v1, v5, v10

    if-lez v1, :cond_5

    goto :goto_1

    :goto_4
    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceWidth:I

    iget v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHeight:I

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_b
    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoLayout:I

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mUri:Landroid/net/Uri;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekWhenPrepared:I

    invoke-direct {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->openVideo()V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVideoVolume(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoVolume:F

    :cond_0
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p1}, Lcom/ycloud/player/IMediaPlayer;->setVolume(FF)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/k;->l(F)V

    :cond_2
    return-void
.end method

.method public start()V
    .locals 4

    sget-object v0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start isInPlaybackState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInPlaybackState()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->start()V

    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInAudioPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioStartPlaytime:J

    :cond_0
    iput v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    return-void
.end method

.method public startRepeatRender()V
    .locals 0

    return-void
.end method

.method public startRotate()V
    .locals 0

    return-void
.end method

.method public stopPlayAudio(II)V
    .locals 0

    return-void
.end method

.method public stopPlayback()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->stop()V

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/ycloud/player/IMediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInAudioPlaybackState()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    iput v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayerState:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopRepeatRender()V
    .locals 0

    return-void
.end method

.method public supportAdaptivePlayback(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iget-object p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ycloud/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    iput p3, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceWidth:I

    iput p4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHeight:I

    iget p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    const/4 p2, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoWidth:I

    if-ne p2, p3, :cond_2

    iget p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoHeight:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    sget-object p1, Lcom/ycloud/player/widget/IjkVideoViewInternal;->TAG:Ljava/lang/String;

    const-string p2, "xlb test do seek while surfaceChanged"

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/ycloud/player/widget/IjkVideoViewInternal;->TAG:Ljava/lang/String;

    const-string p2, "xlb test do seek while surfaceChanged do nothing"

    :goto_2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekWhenPrepared:I

    invoke-virtual {p0, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->seekTo(I)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mMediaPlayer:Lcom/ycloud/player/IMediaPlayer;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mTargetState:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->resume()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->openVideo()V

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSeekWhenPrepared:I

    iget p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mCurrentState:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->release(Z)V

    :cond_0
    return-void
.end method

.method public takeScreenShot(Lcom/ycloud/api/common/b;)V
    .locals 0

    return-void
.end method

.method public takeScreenShot(Lcom/ycloud/api/common/b;F)V
    .locals 0

    return-void
.end method

.method public takeScreenShotAtTime(ILcom/ycloud/api/common/b;)V
    .locals 0

    return-void
.end method

.method public takeScreenShotAtTime(ILcom/ycloud/api/common/b;F)V
    .locals 0

    return-void
.end method

.method public updateVideoLayout(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->updateVideoLayout(III)V

    return-void
.end method

.method public updateVideoLayout(III)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-float v1, p2

    int-to-float v2, p3

    div-float v3, v1, v2

    iget v4, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarNum:I

    iget v5, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoSarDen:I

    iget v6, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoWidth:I

    int-to-float v6, v6

    iget v7, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mVideoHeight:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    if-lez v4, :cond_0

    if-lez v5, :cond_0

    int-to-float v4, v4

    mul-float v6, v6, v4

    int-to-float v4, v5

    div-float/2addr v6, v4

    :cond_0
    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float p1, v6, v3

    if-lez p1, :cond_2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-float/2addr v1, v6

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-float v2, v2, v6

    float-to-int p1, v2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceWidth:I

    iget v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mSurfaceHeight:I

    invoke-interface {p1, v0, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iput p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitWidth:I

    iput p3, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mInitHeight:I

    return-void
.end method
