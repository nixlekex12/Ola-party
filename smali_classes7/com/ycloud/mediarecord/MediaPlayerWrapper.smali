.class public Lcom/ycloud/mediarecord/MediaPlayerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/surface/IPlayerGLManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaPlayerWrapper"


# instance fields
.field private mAutoLoop:Z

.field private mBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

.field private mCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentState:I

.field private mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

.field private mInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

.field private mIsReleased:Z

.field private mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

.field private mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

.field private mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

.field private mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

.field private mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

.field private mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

.field private mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

.field private mPlaybackSpeedWhenPrepared:F

.field private mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

.field private mPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

.field private mRenderMsgHandle:Landroid/os/Handler;

.field private mRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

.field private mSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

.field private mSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

.field private mSeekWhenPrepared:I

.field private mSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

.field private mSource:Lcom/ycloud/svplayer/MediaSource;

.field private mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

.field private mTargetState:I

.field private mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$3;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$3;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$4;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$4;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$8;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$8;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$9;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$9;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    new-instance v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$10;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$10;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/ycloud/svplayer/DecoderFactory;->setDecodeMode(Z)V

    return-void
.end method

.method static synthetic access$002(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCurrentState:I

    return p1
.end method

.method static synthetic access$100(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mTargetState:I

    return p0
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$102(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mTargetState:I

    return p1
.end method

.method static synthetic access$1100(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mAutoLoop:Z

    return p0
.end method

.method static synthetic access$1500(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    return-object p0
.end method

.method static synthetic access$300(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlaybackSpeedWhenPrepared:F

    return p0
.end method

.method static synthetic access$500(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static synthetic access$600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/player/widget/MediaPlayerListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    return-object p0
.end method

.method static synthetic access$700(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSeekWhenPrepared:I

    return p0
.end method

.method static synthetic access$800(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mVideoWidth:I

    return p0
.end method

.method static synthetic access$802(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mVideoWidth:I

    return p1
.end method

.method static synthetic access$900(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mVideoHeight:I

    return p0
.end method

.method static synthetic access$902(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mVideoHeight:I

    return p1
.end method

.method private isInPlaybackState()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCurrentState:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private openVideo()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekCompleteListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnCompletionListener(Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnVideoSizeChangedListener(Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnInfoListener(Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnBufferingUpdateListener(Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stop()V

    iput-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mContext:Landroid/content/Context;

    const-wide/32 v2, 0x186a0

    invoke-direct {v0, v1, v2, v3}, Lcom/ycloud/svplayer/MediaPlayer;-><init>(Landroid/content/Context;J)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setUsedForRecord(Z)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p0}, Lcom/ycloud/svplayer/MediaPlayer;->setPlayerGLManager(Lcom/ycloud/svplayer/surface/IPlayerGLManager;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekCompleteListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnCompletionListener(Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnVideoSizeChangedListener(Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnInfoListener(Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnBufferingUpdateListener(Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V

    new-instance v0, Landroid/os/Handler;

    new-instance v2, Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;

    invoke-direct {v2, p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;-><init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    :try_start_0
    iput v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCurrentState:I

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSource:Lcom/ycloud/svplayer/MediaSource;

    invoke-virtual {v1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setDataSource(Lcom/ycloud/svplayer/MediaSource;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->prepareAsync()V

    sget-object v1, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    const-string v2, "video opened"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "player released while preparing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v2, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "video open failed! "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method private setVideoSource(Lcom/ycloud/svplayer/MediaSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCurrentState:I

    iput v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mTargetState:I

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSource:Lcom/ycloud/svplayer/MediaSource;

    iput v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSeekWhenPrepared:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlaybackSpeedWhenPrepared:F

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->openVideo()V

    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentState()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCurrentState:I

    return v0
.end method

.method public getCurrentVideoPostion()I
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoPostion()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getInputSurface()Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    return-object v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlaybackSpeed()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlaybackSpeedWhenPrepared:F

    return v0
.end method

.method public getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v0

    return-object v0
.end method

.method public isMediaPlayerReleased()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentState()Lcom/ycloud/svplayer/MediaPlayer$State;

    move-result-object v0

    sget-object v1, Lcom/ycloud/svplayer/MediaPlayer$State;->RELEASED:Lcom/ycloud/svplayer/MediaPlayer$State;

    if-ne v0, v1, :cond_0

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

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pause()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->pause()V

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mTargetState:I

    return-void
.end method

.method public processImages(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release begin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerListenerManager"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mIsReleased:Z

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mRenderMsgHandle:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    :cond_1
    return-void
.end method

.method public renderFrame(Lcom/ycloud/svplayer/FrameInfo;IZ)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mRenderMsgHandle:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mIsReleased:Z

    if-eqz p2, :cond_0

    sget-object p1, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    const-string p2, " renderFrame is released!"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mRenderMsgHandle:Landroid/os/Handler;

    iget p3, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mVideoWidth:I

    iget v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mVideoHeight:I

    invoke-virtual {p1, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public returnSurface(I)V
    .locals 0

    return-void
.end method

.method public seekTo(I)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekTo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSeekWhenPrepared:I

    return-void
.end method

.method public setAutoLoop(Z)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAutoLoop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mAutoLoop:Z

    return-void
.end method

.method public setInputSurface(Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSurfaceWrapper:Lcom/ycloud/svplayer/surface/PlayerGLManager$SurfaceWrapper;

    return-void
.end method

.method public setMediaFilterContext(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V

    return-void
.end method

.method public setMediaPlayerListener(Lcom/ycloud/player/widget/MediaPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public setOnCompletionListener(Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    return-void
.end method

.method public setOnSeekListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setPlaybackSpeed(F)V

    :cond_0
    iput p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlaybackSpeedWhenPrepared:F

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "speed cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRenderMSGHandle(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mRenderMsgHandle:Landroid/os/Handler;

    return-void
.end method

.method public setSeekMode(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setSeekMode(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;)V

    return-void
.end method

.method public setVideoFilter(Lcom/ycloud/mediaprocess/k;)V
    .locals 0

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/svplayer/UriSource;

    iget-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p0, v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setVideoSource(Lcom/ycloud/svplayer/MediaSource;)V

    return-void
.end method

.method public start()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    const-string v1, "start"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->start()V

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mTargetState:I

    return-void
.end method

.method public startRepeatRender()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->startRepeatRender()V

    :cond_0
    return-void
.end method

.method public stopPlayback()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->TAG:Ljava/lang/String;

    const-string v1, "stopPlayback"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stop()V

    iput-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSource:Lcom/ycloud/svplayer/MediaSource;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mSource:Lcom/ycloud/svplayer/MediaSource;

    :cond_1
    iput-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    iput-object v1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mCurrentState:I

    iput v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mTargetState:I

    return-void
.end method

.method public stopRepeatRender()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stopRepeatRender()V

    :cond_0
    return-void
.end method
