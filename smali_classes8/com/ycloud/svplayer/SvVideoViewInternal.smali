.class public Lcom/ycloud/svplayer/SvVideoViewInternal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/common/e;
.implements Landroid/widget/MediaController$MediaPlayerControl;


# instance fields
.field private mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

.field mAudioPlayer:Landroid/media/MediaPlayer;

.field private mAudioPlayerState:I

.field private mBackgoundBitmap:Landroid/graphics/Bitmap;

.field private mBackgroundColor:I

.field private mBackgroundMusicCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mBackgroundMusicID:I

.field private mBackgroundMusicOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mBackgroundMusicOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private mBackgroundMusicRhythmPath:Ljava/lang/String;

.field private mBackgroundMusicStart:I

.field private mBackgroundMusicVolume:F

.field private mBaseVideoView:Lcom/ycloud/api/common/c;

.field private mBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

.field private mCacheDir:Ljava/lang/String;

.field private mClockWise:Z

.field private mCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

.field private mCurrentState:I

.field private mEnableAudioFrequencyCalculate:Z

.field private mEnableRotate:Z

.field private mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

.field private mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

.field private mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

.field private mInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

.field private mInitHeight:I

.field private mInitWidth:I

.field private mIsVideoReversed:Z

.field private mLastRotateAngle:I

.field private mLastSeekPosition:I

.field private mLayout:I

.field private mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

.field private mNormalVideoSpeed:F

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

.field private mPlaybackSpeedWhenPrepared:F

.field private mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

.field private mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

.field private mPlayerId:J

.field private mPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

.field private mRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

.field private mSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

.field private mSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

.field private mSeekWhenPrepared:I

.field private mSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

.field private mSource:Lcom/ycloud/svplayer/MediaSource;

.field private mSourceChanged:Z

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceHeight:I

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mSurfaceWidth:I

.field private mTAG:Ljava/lang/String;

.field private mTargetState:I

.field private mUseMagicAudioCache:Z

.field private mVideoFilter:Lcom/ycloud/mediaprocess/k;

.field private mVideoHeight:I

.field private mVideoLayout:I

.field private mVideoPath:Ljava/lang/String;

.field private mVideoVolume:F

.field private mVideoWidth:I

.field private mWindowHeight:I

.field private mWindowWidth:I


# direct methods
.method public constructor <init>(Lcom/ycloud/api/common/c;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicVolume:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoVolume:F

    const/4 v1, 0x1

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoLayout:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundColor:I

    iput v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mNormalVideoSpeed:F

    iput-boolean v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mUseMagicAudioCache:Z

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$2;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$3;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$3;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$4;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$4;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$5;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$5;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$6;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$7;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$8;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$8;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$9;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$9;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$10;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$10;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$11;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$11;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$12;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$13;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$13;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal$14;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$14;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnProgresslistener:Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SvVideoViewInternal(playerid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerId:J

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/j0;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/j0;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ycloud/svplayer/SvVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    return p0
.end method

.method static synthetic access$1002(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    return p1
.end method

.method static synthetic access$102(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

    return p1
.end method

.method static synthetic access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ycloud/svplayer/SvVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastRotateAngle:I

    return p0
.end method

.method static synthetic access$1300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    return p0
.end method

.method static synthetic access$1400(Lcom/ycloud/svplayer/SvVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoLayout:I

    return p0
.end method

.method static synthetic access$1500(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ycloud/svplayer/SvVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I

    return p0
.end method

.method static synthetic access$1702(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I

    return p1
.end method

.method static synthetic access$1800(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/audio/AudioPlayEditor;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/SvVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    return p0
.end method

.method static synthetic access$2000(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static synthetic access$202(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    return p1
.end method

.method static synthetic access$2100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/api/common/c;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/mediaprocess/k;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/ycloud/svplayer/SvVideoViewInternal;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mNormalVideoSpeed:F

    return p0
.end method

.method static synthetic access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    return-object p0
.end method

.method static synthetic access$400(Lcom/ycloud/svplayer/SvVideoViewInternal;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoVolume:F

    return p0
.end method

.method static synthetic access$500(Lcom/ycloud/svplayer/SvVideoViewInternal;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlaybackSpeedWhenPrepared:F

    return p0
.end method

.method static synthetic access$600(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static synthetic access$700(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    return-object p0
.end method

.method static synthetic access$800(Lcom/ycloud/svplayer/SvVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekWhenPrepared:I

    return p0
.end method

.method static synthetic access$900(Lcom/ycloud/svplayer/SvVideoViewInternal;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    return p0
.end method

.method static synthetic access$902(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    return p1
.end method

.method private destroyUriSourceCompositorIfNeed()V
    .locals 2

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/ycloud/svplayer/UriSourceCompositor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->destroy()V

    :cond_0
    return-void
.end method

.method private isInPlaybackState()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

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
    .locals 6

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openVideo fail: StoreDataInMemory="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->w()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mSource = null ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    const-string v3, "y"

    const-string v4, "n"

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mSurceHolder = null ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v2, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mSurface = null ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoPath:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setVideoSourceMemory()V

    :cond_6
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekCompleteListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnCompletionListener(Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnVideoSizeChangedListener(Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnInfoListener(Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOnBufferingUpdateListener(Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stopSync()V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    :cond_7
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    if-nez v0, :cond_8

    return-void

    :cond_8
    new-instance v0, Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v1}, Lcom/ycloud/api/common/c;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerId:J

    invoke-direct {v0, v1, v2, v3}, Lcom/ycloud/svplayer/MediaPlayer;-><init>(Landroid/content/Context;J)V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicRhythmPath:Ljava/lang/String;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicStart:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_a
    :goto_3
    iget-boolean v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-boolean v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setEnableRotate(Z)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-boolean v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mClockWise:Z

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setRotateDirection(Z)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v1}, Lcom/ycloud/api/common/c;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v2}, Lcom/ycloud/api/common/c;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoViewSize(II)V

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundColor:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setBackgroundColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    :cond_c
    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mWindowWidth:I

    if-lez v0, :cond_d

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mWindowHeight:I

    if-lez v1, :cond_d

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setViewPortSize(II)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v1}, Lcom/ycloud/api/common/c;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v2}, Lcom/ycloud/api/common/c;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setViewPortSize(II)V

    :goto_4
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLayout:I

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setLayoutMode(I)V

    :cond_e
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOFModelPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setOFModelPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setFaceMeshAvatarCallBack(Lcom/ycloud/api/process/a;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnSeekCompleteListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnCompletionListener(Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnVideoSizeChangedListener(Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnInfoListener(Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnBufferingUpdateListener(Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V

    new-instance v0, Landroid/os/Handler;

    new-instance v2, Lcom/ycloud/svplayer/SvVideoViewInternal$1;

    invoke-direct {v2, p0}, Lcom/ycloud/svplayer/SvVideoViewInternal$1;-><init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    const/4 v2, 0x0

    :try_start_0
    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    invoke-virtual {v1, v3}, Lcom/ycloud/svplayer/MediaPlayer;->setDataSource(Lcom/ycloud/svplayer/MediaSource;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/filter/j0;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ycloud/svplayer/MediaPlayer;->setFilterNGSid(I)V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->prepareAsync()V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    if-eqz v1, :cond_f

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v3, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoFilter(Lcom/ycloud/mediaprocess/k;)V

    :cond_f
    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v3, "video opened"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "player released while preparing"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v1

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "video open failed! "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_5
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->unInit()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoWidth()I

    move-result v1

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoHeight()I

    move-result v3

    iget-object v4, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v4}, Lcom/ycloud/api/common/c;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->init(IILandroid/content/Context;)V

    :cond_10
    iput-boolean v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSourceChanged:Z

    return-void
.end method

.method private setBackgroundMusicPath(Ljava/lang/String;D)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setBackgroundMusicPath error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    if-eq v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/ycloud/audio/AudioPlayEditor;->u(I)V

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setBackgroundMusicPath name:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v2, "init AudioPlayer"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-nez v0, :cond_5

    new-instance v0, Lcom/ycloud/audio/AudioPlayEditor;

    invoke-direct {v0}, Lcom/ycloud/audio/AudioPlayEditor;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    :cond_5
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_7

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    if-eq v2, v1, :cond_6

    invoke-virtual {v0, v2}, Lcom/ycloud/audio/AudioPlayEditor;->u(I)V

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    :cond_6
    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    double-to-long v5, p2

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, Lcom/ycloud/audio/AudioPlayEditor;->e(Ljava/lang/String;JJZJ)I

    move-result p1

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-boolean p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableAudioFrequencyCalculate:Z

    invoke-virtual {p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {p1}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    invoke-virtual {p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->j(I)Lcom/ycloud/audio/f;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->getCurrentPosition()I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/ycloud/audio/f;->h(J)V

    :cond_7
    return-void
.end method


# virtual methods
.method public addAudioFileToPlay(Ljava/lang/String;JJZJ)I
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/audio/AudioPlayEditor;

    invoke-direct {v1}, Lcom/ycloud/audio/AudioPlayEditor;-><init>()V

    iput-object v1, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-boolean v2, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableAudioFrequencyCalculate:Z

    invoke-virtual {v1, v2}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    iget-object v1, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    :cond_0
    iget-object v2, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lcom/ycloud/audio/AudioPlayEditor;->e(Ljava/lang/String;JJZJ)I

    move-result v1

    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public addEffectAudioToPlay(I[Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p2, :cond_3

    array-length v1, p2

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ycloud/audio/AudioPlayEditor;

    invoke-direct {v1}, Lcom/ycloud/audio/AudioPlayEditor;-><init>()V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-boolean v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableAudioFrequencyCalculate:Z

    invoke-virtual {v1, v2}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->b(I[Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string p2, " addEffectAudioToPlay audioPaths is null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public addErasureAudioToPlay(I)I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/audio/AudioPlayEditor;

    invoke-direct {v0}, Lcom/ycloud/audio/AudioPlayEditor;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-boolean v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableAudioFrequencyCalculate:Z

    invoke-virtual {v0, v1}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/AudioPlayEditor;->c(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public addMagicAudioToPlay(I[Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p2, :cond_3

    array-length v1, p2

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ycloud/audio/AudioPlayEditor;

    invoke-direct {v1}, Lcom/ycloud/audio/AudioPlayEditor;-><init>()V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-boolean v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableAudioFrequencyCalculate:Z

    invoke-virtual {v1, v2}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mUseMagicAudioCache:Z

    invoke-virtual {v1, p1, p2, v0}, Lcom/ycloud/audio/AudioPlayEditor;->d(I[Ljava/lang/String;Z)I

    move-result p1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string p2, " addMagicAudioToPlay audioPaths is null"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public audioFrequencyData([FI)I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->i([FI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public canPause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public disableMagicAudioCache()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mUseMagicAudioCache:Z

    return-void
.end method

.method public enableAudioFrequencyCalculate(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableAudioFrequencyCalculate:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    :cond_0
    return-void
.end method

.method public enableRotate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    return-void
.end method

.method public getAudioFilePath()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCacheDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "magic_audio.wav"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->getDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/ycloud/audio/AudioPlayEditor;->r(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/audio/AudioPlayEditor;->w(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioSessionId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getBackgroundMusicVolume()F
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicVolume:F

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getBufferPercentage()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentAudioPosition()I
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentAudioPostion()I

    move-result v0

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlayEditor;->k()J

    move-result-wide v0

    long-to-int v0, v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentRotateAngle()F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentRotateAngle()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentVideoPostion()I
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoPostion()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentVideoRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentVideoRect()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getEnableRotate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    return v0
.end method

.method public getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getPlaybackSpeed()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlaybackSpeedWhenPrepared:F

    return v0
.end method

.method public getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    return-object v0
.end method

.method public getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getSeekMode()Lcom/ycloud/svplayer/MediaPlayer$SeekMode;

    move-result-object v0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    return v0
.end method

.method public getVideoVolume(F)F
    .locals 1

    iget p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoVolume:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    return p1
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public haveMicAudio()Z
    .locals 6

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "mime"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "audio/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " haveMicAudio exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v1
.end method

.method public initVideoView(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    instance-of v1, v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCacheDir:Ljava/lang/String;

    invoke-static {}, Lcom/ycloud/audio/c;->d()Lcom/ycloud/audio/c;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCacheDir:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ycloud/audio/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method protected isInAudioPlaybackState()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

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

.method public onMeasure(II)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    instance-of v1, v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast v1, Lcom/ycloud/api/common/BaseVideoView;

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    if-lez v2, :cond_8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    mul-int v1, v0, p2

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_0

    mul-int v0, v0, p2

    div-int/2addr v0, v2

    goto :goto_2

    :cond_0
    mul-int v1, v0, p2

    mul-int v3, p1, v2

    if-le v1, v3, :cond_4

    mul-int v2, v2, p1

    div-int v1, v2, v0

    goto :goto_0

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    mul-int v0, v0, p1

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_2

    if-le v0, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_0
    move v0, p1

    goto :goto_4

    :cond_3
    if-ne v1, v2, :cond_6

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    mul-int v1, v1, p2

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    div-int/2addr v1, v2

    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    :cond_4
    :goto_1
    move v0, p1

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    move v1, p2

    goto :goto_4

    :cond_6
    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    iget v4, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    if-ne v1, v3, :cond_7

    if-le v4, p2, :cond_7

    mul-int v1, p2, v2

    div-int/2addr v1, v4

    goto :goto_3

    :cond_7
    move v1, v2

    move p2, v4

    :goto_3
    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    mul-int v4, v4, p1

    div-int v1, v4, v2

    goto :goto_0

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SvVideoViewInternal.onMeasure:width="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",height="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/api/common/BaseVideoView;->a(II)V

    :cond_9
    return-void
.end method

.method public pause()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->n()V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/j0;->b()V

    :cond_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    return-void
.end method

.method public processImages(Ljava/lang/String;ILcom/ycloud/svplayer/surface/ImgProCallBack;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-direct {v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoWidth()I

    move-result v1

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v3}, Lcom/ycloud/api/common/c;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->init(IILandroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/j0;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->getFilterSession()Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/k;->k()V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->getFilterSession()Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ycloud/gpuimagefilter/filter/k;->c(Ljava/lang/String;Z)Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->processImages(Ljava/lang/String;ILcom/ycloud/svplayer/surface/ImgProCallBack;)V

    return-void
.end method

.method public removeAudio(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->removeAudio(IZ)V

    return-void
.end method

.method public removeAudio(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->v(IZ)V

    :cond_0
    return-void
.end method

.method public removeTimeEffect()V
    .locals 1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/param/x;->g()V

    return-void
.end method

.method public renderLastFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->renderLastFrame()V

    :cond_0
    return-void
.end method

.method public resetSurface()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iput-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public seekTo(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekTo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/audio/AudioPlayEditor;->w(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInAudioPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v0, "AudioPlayer no in playback state"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :cond_3
    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekWhenPrepared:I

    return-void
.end method

.method public setAVSyncBehavior(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setAVSyncBehavior(I)V

    :cond_1
    return-void
.end method

.method public setAudioVolume(IF)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->z(IF)V

    :cond_0
    return-void
.end method

.method public setBackGroundBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgoundBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBackGroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundColor:I

    return-void
.end method

.method public setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V

    :cond_0
    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicRhythmPath:Ljava/lang/String;

    iput p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicStart:I

    return-void
.end method

.method public setBackgroundMusicVolume(F)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicID:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/audio/AudioPlayEditor;->z(IF)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicVolume:F

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/k;->k(F)V

    :cond_2
    return-void
.end method

.method public setFaceMeshAvatarCallBack(Lcom/ycloud/api/process/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    return-void
.end method

.method public setLastRotateAngle(I)V
    .locals 3

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastRotateAngle:I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLastRotateAngle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setLastVideoRotate(I)V

    :cond_0
    return-void
.end method

.method public setLayoutMode(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoLayout:I

    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V

    return-void
.end method

.method public setMediaPlayerListener(Lcom/ycloud/player/widget/MediaPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    return-void
.end method

.method public setOFModelPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOFModelPath:Ljava/lang/String;

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public setOnCompletionListener(Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    return-void
.end method

.method public setOnSeekListener(Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setPlaybackSpeed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setPlaybackSpeed mNormalVideoSpeed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mNormalVideoSpeed:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mNormalVideoSpeed:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setPlaybackSpeed(F)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/AudioPlayEditor;->y(F)V

    :cond_2
    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlaybackSpeedWhenPrepared:F

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "speed cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRotateDirection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mClockWise:Z

    return-void
.end method

.method public setSeekMode(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setSeekMode(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;)V

    return-void
.end method

.method public setTimeEffectConfig(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/param/x;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnProgresslistener:Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setOnProgresslistener(Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;)V

    :cond_0
    return-void
.end method

.method public setVFilters(Lcom/ycloud/mediaprocess/k;)V
    .locals 3

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoFilter(Lcom/ycloud/mediaprocess/k;)V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    iget-object v0, p1, Lcom/ycloud/mediaprocess/k;->a:Ljava/lang/String;

    iget p1, p1, Lcom/ycloud/mediaprocess/k;->c:I

    int-to-double v1, p1

    invoke-direct {p0, v0, v1, v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setBackgroundMusicPath(Ljava/lang/String;D)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->e()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setVideoVolume(F)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->c()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setBackgroundMusicVolume(F)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    iget-object v0, p1, Lcom/ycloud/mediaprocess/k;->b:Ljava/lang/String;

    iget p1, p1, Lcom/ycloud/mediaprocess/k;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setBackgroundMusicRhythmInfo(Ljava/lang/String;I)V

    return-void
.end method

.method public setVideoLayout(I)V
    .locals 14

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoLayout mEnableRotate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " layout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitWidth:I

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitHeight:I

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v1}, Lcom/ycloud/api/common/c;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitWidth:I

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v1}, Lcom/ycloud/api/common/c;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitHeight:I

    :cond_2
    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitWidth:I

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitHeight:I

    int-to-float v3, v1

    int-to-float v4, v2

    div-float v5, v3, v4

    iget v6, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    if-lez v6, :cond_12

    iget v7, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    if-lez v7, :cond_12

    int-to-float v8, v7

    int-to-float v9, v6

    div-float/2addr v8, v9

    iput v6, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHeight:I

    iput v7, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceWidth:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-nez p1, :cond_3

    if-ge v7, v1, :cond_3

    if-ge v6, v2, :cond_3

    int-to-float v3, v6

    mul-float v3, v3, v8

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_8

    :cond_3
    if-ne p1, v13, :cond_6

    cmpl-float v6, v5, v8

    if-lez v6, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    mul-float v4, v4, v8

    float-to-int v4, v4

    :goto_1
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpg-float v4, v5, v8

    if-gez v4, :cond_5

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_5
    div-float/2addr v3, v8

    float-to-int v3, v3

    :goto_3
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_8

    :cond_6
    if-ne p1, v12, :cond_7

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_8

    :cond_7
    if-ne p1, v11, :cond_9

    cmpg-float v6, v5, v8

    if-gez v6, :cond_8

    move v4, v1

    goto :goto_4

    :cond_8
    mul-float v4, v4, v8

    float-to-int v4, v4

    :goto_4
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpl-float v4, v5, v8

    if-lez v4, :cond_5

    goto :goto_2

    :cond_9
    if-ne p1, v10, :cond_d

    if-ge v7, v6, :cond_b

    cmpl-float v6, v5, v8

    if-lez v6, :cond_a

    move v4, v1

    goto :goto_5

    :cond_a
    mul-float v4, v4, v8

    float-to-int v4, v4

    :goto_5
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpg-float v4, v5, v8

    if-gez v4, :cond_5

    goto :goto_2

    :cond_b
    cmpg-float v6, v5, v8

    if-gez v6, :cond_c

    move v4, v1

    goto :goto_6

    :cond_c
    mul-float v4, v4, v8

    float-to-int v4, v4

    :goto_6
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpl-float v4, v5, v8

    if-lez v4, :cond_5

    goto :goto_2

    :cond_d
    if-ne p1, v9, :cond_10

    if-ge v7, v6, :cond_f

    cmpg-float v6, v5, v8

    if-gez v6, :cond_e

    move v4, v1

    goto :goto_7

    :cond_e
    mul-float v4, v4, v8

    float-to-int v4, v4

    :goto_7
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpl-float v4, v5, v8

    if-lez v4, :cond_5

    goto :goto_2

    :cond_f
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_10
    :goto_8
    iget-boolean v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    if-eqz v3, :cond_11

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceWidth:I

    iput v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHeight:I

    :cond_11
    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast v3, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast v3, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    iget v4, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceWidth:I

    iget v6, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHeight:I

    invoke-interface {v3, v4, v6}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast v3, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const/16 v4, 0xa

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget v7, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    iget v6, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v13

    iget v6, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceWidth:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v12

    iget v6, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHeight:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v10

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v9

    const/4 v6, 0x6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    const/4 v0, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const/16 v0, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const/16 v0, 0x9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "setVideoLayout VIDEO: %dx%dx%f, Surface: %dx%d, LP: %dx%d, Window: %dx%dx%f"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoLayout:I

    :cond_13
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->destroyUriSourceCompositorIfNeed()V

    new-instance v0, Lcom/ycloud/svplayer/UriSourceCompositor;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v1}, Lcom/ycloud/api/common/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/j0;->d()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/ycloud/svplayer/UriSourceCompositor;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/UriSource;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v1}, Lcom/ycloud/api/common/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setVideoSource(Lcom/ycloud/svplayer/MediaSource;)V

    :cond_1
    return-void
.end method

.method public setVideoSource(Lcom/ycloud/svplayer/MediaSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSourceChanged:Z

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastSeekPosition:I

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekWhenPrepared:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlaybackSpeedWhenPrepared:F

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->openVideo()V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    instance-of v0, p1, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setVideoSourceMemory()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSourceChanged:Z

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastSeekPosition:I

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekWhenPrepared:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlaybackSpeedWhenPrepared:F

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    instance-of v1, v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setVideoVolume(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoVolume:F

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setVolume(FF)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/k;->l(F)V

    :cond_2
    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "start"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->start()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v2, "VideoPlayer start:"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInAudioPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioPalyer start mAudioPlayerState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayerState:I

    :cond_2
    iput v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    return-void
.end method

.method public startRepeatRender()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->startRepeatRender()V

    :cond_0
    return-void
.end method

.method public startRotate()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->startRotate()V

    :cond_0
    return-void
.end method

.method public stopPlayAudio(II)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lcom/ycloud/audio/AudioPlayEditor;->D(IJ)V

    :cond_0
    return-void
.end method

.method public stopPlayback()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "stopPlayback"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->destroyUriSourceCompositorIfNeed()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stop()V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->unInit()V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mImgProGLManager:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/j0;->f(Lcom/ycloud/gpuimagefilter/utils/u;)V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayerFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/j0;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_5

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    :cond_5
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_6

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    :cond_6
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    if-eqz v0, :cond_7

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    :cond_7
    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mMediaPlayerListener:Lcom/ycloud/player/widget/MediaPlayerListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->B()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->t()V

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    :cond_8
    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBackgroundMusicOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mFaceMeshAvatarListener:Lcom/ycloud/api/process/a;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPreparedListener:Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSeekCompleteListener:Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCompletionListener:Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSizeChangedListener:Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mErrorListener:Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInfoListener:Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBufferingUpdateListener:Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mRenderStartListener:Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mOnProgresslistener:Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;

    iput-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoFilter:Lcom/ycloud/mediaprocess/k;

    return-void
.end method

.method public stopRepeatRender()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->stopRepeatRender()V

    :cond_0
    return-void
.end method

.method public supportAdaptivePlayback(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public surfaceChanged(Landroid/view/Surface;III)V
    .locals 0

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "surfaceCreated called with surface!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSourceChanged:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->openVideo()V

    :cond_3
    :goto_1
    iget p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->start()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v0, "surfaceCreated startRepeatRender when in pause state"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->startRepeatRender()V

    :cond_5
    :goto_2
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "surfaceCreated called!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSourceChanged:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/common/d;->w()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSource:Lcom/ycloud/svplayer/MediaSource;

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->openVideo()V

    :cond_3
    :goto_1
    iget p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->start()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v0, "surfaceCreated startRepeatRender when in pause state"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->startRepeatRender()V

    :cond_5
    :goto_2
    return-void
.end method

.method public surfaceDestroyed()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "surfaceDestroyed called!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "set svPlayer display to null for surfaceDestroyed"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastSeekPosition:I

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTargetState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mLastSeekPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastSeekPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "surfaceDestroyed :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v0, "surfaceDestroyed called!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const-string v1, "set svPlayer display to null for surfaceDestroyed"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastSeekPosition:I

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTargetState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mCurrentState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mLastSeekPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLastSeekPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTargetState:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "surfaceDestroyed :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public takeScreenShot(Lcom/ycloud/api/common/b;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->takeScreenShot(Lcom/ycloud/api/common/b;F)V

    return-void
.end method

.method public takeScreenShot(Lcom/ycloud/api/common/b;F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer;->takeScreenShot(Lcom/ycloud/api/common/b;F)V

    :cond_0
    return-void
.end method

.method public takeScreenShotAtTime(ILcom/ycloud/api/common/b;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->takeScreenShotAtTime(ILcom/ycloud/api/common/b;F)V

    return-void
.end method

.method public takeScreenShotAtTime(ILcom/ycloud/api/common/b;F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/svplayer/MediaPlayer;->takeScreenShotAtTime(ILcom/ycloud/api/common/b;F)V

    :cond_0
    return-void
.end method

.method public updateVideoLayout(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    instance-of v0, v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateVideoLayout:fitMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLayout:I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setLayoutMode(I)V

    :cond_1
    return-void
.end method

.method public updateVideoLayout(III)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    instance-of v0, v0, Lcom/ycloud/api/common/BaseVideoView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateVideoLayout:fitMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " current surface w "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v2}, Lcom/ycloud/api/common/c;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " current surface H "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    invoke-interface {v2}, Lcom/ycloud/api/common/c;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mWindowWidth:I

    iput p3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mWindowHeight:I

    iput p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mLayout:I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->setLayoutMode(I)V

    :cond_1
    iput p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceWidth:I

    iput p3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHeight:I

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast v0, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-float v1, p2

    int-to-float v2, p3

    div-float v3, v1, v2

    iget v4, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    int-to-float v4, v4

    iget v5, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq p1, v6, :cond_5

    if-eq p1, v5, :cond_3

    goto :goto_1

    :cond_3
    cmpl-float p1, v4, v3

    if-lez p1, :cond_4

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-float v2, v2, v4

    goto :goto_0

    :cond_4
    div-float/2addr v1, v4

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_5
    cmpl-float p1, v4, v3

    if-lez p1, :cond_6

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-float/2addr v1, v4

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-float v2, v2, v4

    :goto_0
    float-to-int p1, v2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-boolean p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mEnableRotate:Z

    if-eqz p1, :cond_7

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceWidth:I

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHeight:I

    invoke-interface {p1, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mBaseVideoView:Lcom/ycloud/api/common/c;

    check-cast p1, Lcom/ycloud/api/common/BaseVideoView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iput p2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitWidth:I

    iput p3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mInitHeight:I

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mPlayer:Lcom/ycloud/svplayer/MediaPlayer;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2, p3}, Lcom/ycloud/svplayer/MediaPlayer;->setViewPortSize(II)V

    :cond_8
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mTAG:Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoWidth:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mVideoHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v5

    const/4 v2, 0x3

    iget v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceWidth:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mSurfaceHeight:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    const/16 p2, 0x8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, p2

    const-string p2, "VIDEO: %dx%dx%f, Surface: %dx%d, LP: %dx%d, Window: %dx%dx"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
