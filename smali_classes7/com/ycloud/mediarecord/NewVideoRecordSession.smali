.class public Lcom/ycloud/mediarecord/NewVideoRecordSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/camera/core/j;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/ycloud/mediafilters/IMediaSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;,
        Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

.field mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

.field mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

.field mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

.field mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

.field private mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

.field private mAudioPlayEditorListener:Lcom/ycloud/audio/AudioPlayEditor$a;

.field private mAudioPlayEditorLock:Ljava/lang/Object;

.field private mAudioPlaySpeed:F

.field mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

.field mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

.field private volatile mBackgroundMusicID:I

.field mBlurBitmapCallback:Lcom/ycloud/mediarecord/IBlurBitmapCallback;

.field mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

.field private mCameraEventCallback:Lcom/ycloud/toolbox/camera/core/j;

.field private mCameraEventLock:Ljava/lang/Object;

.field protected mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

.field mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

.field protected mContext:Landroid/content/Context;

.field protected mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

.field private mEnableAudioFrequencyCalculate:Z

.field private mEnableBroadcast:Z

.field private mEnableVideoRecord:Z

.field mErrorListener:Lcom/ycloud/api/videorecord/j;

.field private mEventHandler:Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;

.field mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

.field private mFocusAndMeteringDeal:Lcom/ycloud/mediarecord/FocusAndMeteringDeal;

.field private mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsStoppingRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mMainHandler:Landroid/os/Handler;

.field mMediaFormatAdapterFilter:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

.field mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

.field private mModelPath:Ljava/lang/String;

.field protected mOrientationEventListener:Landroid/view/OrientationEventListener;

.field mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

.field private mPreviewFps:I

.field protected mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

.field private mRecordConfigLock:Ljava/lang/Object;

.field private mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

.field private mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

.field mRecordListener:Lcom/ycloud/api/videorecord/i;

.field private mRecordLock:Ljava/lang/Object;

.field mRecoverReviewed:Z

.field private mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

.field private mStopInstruction:I

.field private mStoreDataInMemory:Z

.field private mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

.field mTakePictureConfig:Lcom/ycloud/api/config/TakePictureConfig;

.field private mTakePictureListener:Lcom/ycloud/api/videorecord/g;

.field mVideoDataManagerFilter:Lcom/ycloud/mediafilters/VideoDataManagerFilter;

.field mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

.field mVideoEndPointFilter:Lcom/ycloud/mediafilters/VideoEndPointFilter;

.field mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "mfyuv"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewVideoRecordSession"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfigLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEndPointFilter:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaFormatAdapterFilter:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoDataManagerFilter:Lcom/ycloud/mediafilters/VideoDataManagerFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecoverReviewed:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsStoppingRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStoreDataInMemory:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    const/4 v2, -0x1

    iput v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlaySpeed:F

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventCallback:Lcom/ycloud/toolbox/camera/core/j;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventLock:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStopInstruction:I

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mModelPath:Ljava/lang/String;

    const/16 v1, 0x1e

    iput v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFps:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$7;

    invoke-direct {v1, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$7;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorListener:Lcom/ycloud/audio/AudioPlayEditor$a;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mTakePictureConfig:Lcom/ycloud/api/config/TakePictureConfig;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->init(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfigLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEndPointFilter:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaFormatAdapterFilter:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoDataManagerFilter:Lcom/ycloud/mediafilters/VideoDataManagerFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecoverReviewed:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsStoppingRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStoreDataInMemory:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    const/4 v2, -0x1

    iput v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlaySpeed:F

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventCallback:Lcom/ycloud/toolbox/camera/core/j;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventLock:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    iput-boolean v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStopInstruction:I

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mModelPath:Ljava/lang/String;

    const/16 v1, 0x1e

    iput v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFps:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$7;

    invoke-direct {v1, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$7;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorListener:Lcom/ycloud/audio/AudioPlayEditor$a;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mTakePictureConfig:Lcom/ycloud/api/config/TakePictureConfig;

    invoke-direct/range {p0 .. p5}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->init(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$100(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfigLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsStoppingRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEventHandler:Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/ycloud/mediarecord/NewVideoRecordSession;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStopInstruction:I

    return p0
.end method

.method static synthetic access$1302(Lcom/ycloud/mediarecord/NewVideoRecordSession;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStopInstruction:I

    return p1
.end method

.method static synthetic access$1308(Lcom/ycloud/mediarecord/NewVideoRecordSession;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStopInstruction:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStopInstruction:I

    return v0
.end method

.method static synthetic access$1400(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/toolbox/camera/core/j;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventCallback:Lcom/ycloud/toolbox/camera/core/j;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/api/videorecord/g;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mTakePictureListener:Lcom/ycloud/api/videorecord/g;

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$400(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mModelPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/k0;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    return-object p0
.end method

.method static synthetic access$502(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/gpuimagefilter/filter/k0;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    return-object p1
.end method

.method static synthetic access$600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    return p0
.end method

.method static synthetic access$700(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/l0;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    return-object p0
.end method

.method static synthetic access$702(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/gpuimagefilter/filter/l0;)Lcom/ycloud/gpuimagefilter/filter/l0;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    return-object p1
.end method

.method static synthetic access$800(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStoreDataInMemory:Z

    return p0
.end method

.method static synthetic access$900(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    return-object p0
.end method

.method private getCameraConfig()Lcom/ycloud/api/videorecord/CameraDataUtils$a;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;

    invoke-direct {v0}, Lcom/ycloud/api/videorecord/CameraDataUtils$a;-><init>()V

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v1, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->d:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getCaptureWidth()I

    move-result v1

    iput v1, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->b:I

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getCaptureHeight()I

    move-result v1

    iput v1, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->c:I

    iget v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFps:I

    iput v1, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->e:I

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/ycloud/toolbox/camera/b;->f(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, Lcom/ycloud/api/videorecord/CameraDataUtils$a;->a:I

    return-object v0
.end method

.method private init(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->d(IJ)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/ycloud/common/d;->q(Lcom/ycloud/api/config/ResolutionType;)V

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ycloud/api/config/i;->a()V

    new-instance p3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {p3}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;-><init>()V

    iput-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    new-instance p3, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/mediarecord/NewVideoRecordSession$1;)V

    iput-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEventHandler:Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    new-instance p3, Lcom/ycloud/mediarecord/RecordConfig;

    invoke-direct {p3}, Lcom/ycloud/mediarecord/RecordConfig;-><init>()V

    iput-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    iput-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mModelPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    iput-boolean p5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    new-instance p2, Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {p2, p1, p4}, Lcom/ycloud/mediafilters/MediaFilterContext;-><init>(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-static {p1}, Lcom/ycloud/toolbox/camera/b;->n(Landroid/content/Context;)V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ycloud/toolbox/camera/b;->k(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/ycloud/mediafilters/AudioFilterContext;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/AudioFilterContext;-><init>(Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->setRecordConfig(Lcom/ycloud/mediarecord/RecordConfig;)V

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AudioFilterContext;->setRecordConfig(Lcom/ycloud/mediarecord/RecordConfig;)V

    :cond_2
    new-instance p1, Lcom/ycloud/mediafilters/CameraCaptureFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2, p4}, Lcom/ycloud/mediafilters/CameraCaptureFilter;-><init>(Landroid/content/Context;Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/l0;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2, p4}, Lcom/ycloud/gpuimagefilter/filter/l0;-><init>(Lcom/ycloud/mediarecord/RecordConfig;Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {p4}, Lcom/ycloud/gpuimagefilter/filter/l0;->w()I

    move-result p4

    iget-object p5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ycloud/mediafilters/GlManager;->getLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p1, p2, p4, p5}, Lcom/ycloud/gpuimagefilter/filter/k0;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/k0;->h0(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->Q()V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/l0;->G(Lcom/ycloud/gpuimagefilter/filter/k0;)V

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/ycloud/mediafilters/FeedFrameFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/FeedFrameFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    :cond_3
    new-instance p1, Lcom/ycloud/mediafilters/ClipFilter;

    invoke-direct {p1}, Lcom/ycloud/mediafilters/ClipFilter;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    if-nez p1, :cond_4

    new-instance p1, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2, p3}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    :cond_4
    new-instance p1, Lcom/ycloud/mediafilters/PreviewFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/PreviewFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_5

    new-instance p1, Lcom/ycloud/mediafilters/VideoEndPointFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/VideoEndPointFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEndPointFilter:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    new-instance p1, Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2, p3}, Lcom/ycloud/mediafilters/MediaMuxerFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, p3}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setVideoAudioSync(Z)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, p3}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setSingleStreamOfEndMode(Z)V

    new-instance p1, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaFormatAdapterFilter:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    invoke-virtual {p1, p3}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->setNAL3ValidNAL4(Z)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/common/d;->w()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStoreDataInMemory:Z

    if-eqz p1, :cond_5

    new-instance p1, Lcom/ycloud/mediafilters/VideoDataManagerFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/VideoDataManagerFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoDataManagerFilter:Lcom/ycloud/mediafilters/VideoDataManagerFilter;

    new-instance p1, Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/AudioDataManagerFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    :cond_5
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    :cond_6
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEndPointFilter:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    :cond_7
    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_8

    new-instance p1, Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/AudioCaptureFilter;-><init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-virtual {p2, p1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->setAudioCaptureFilterRef(Lcom/ycloud/mediafilters/AudioCaptureFilter;)V

    new-instance p1, Lcom/ycloud/mediafilters/AudioEncoderFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/AudioEncoderFilter;-><init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    new-instance p1, Lcom/ycloud/mediafilters/AudioProcessFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/AudioProcessFilter;-><init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    new-instance p1, Lcom/ycloud/mediafilters/AudioSpeedFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/AudioSpeedFilter;-><init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AudioManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AudioManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AudioManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AudioManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    new-instance p1, Lcom/ycloud/mediafilters/AVSyncFilter;

    invoke-direct {p1}, Lcom/ycloud/mediafilters/AVSyncFilter;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

    :cond_8
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStoreDataInMemory:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->getOutputFilter()Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaFormatAdapterFilter:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

    iget-object p5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoDataManagerFilter:Lcom/ycloud/mediafilters/VideoDataManagerFilter;

    invoke-virtual {p4, p5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p4

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->getOutputFilter()Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaFormatAdapterFilter:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

    :goto_1
    iget-object p5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p4, p5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    :cond_a
    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-virtual {p1, p2, p4}, Lcom/ycloud/gpuimagefilter/filter/k0;->g0(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-virtual {p1, p3}, Lcom/ycloud/gpuimagefilter/filter/k0;->d0(Z)V

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

    iget-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-virtual {p1, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/k0;->g0(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    :goto_2
    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStoreDataInMemory:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    iget-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    iget-object p5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    invoke-virtual {p5, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p5

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    iget-object p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    iget-object p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    iget-object p5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

    :goto_3
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p5, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    :cond_d
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/GlManager;->setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/AudioManager;->setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V

    :cond_e
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ycloud/mediacodec/MeidacodecConfig;->loadConfig(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_f
    new-instance p1, Lcom/ycloud/mediarecord/NewVideoRecordSession$1;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession$1;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ycloud/toolbox/camera/b;->q(Lcom/ycloud/toolbox/camera/core/j;)V

    new-instance p1, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;

    invoke-direct {p1}, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFocusAndMeteringDeal:Lcom/ycloud/mediarecord/FocusAndMeteringDeal;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p2

    new-instance p3, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;

    invoke-direct {p3, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2, p3}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/RecordConfig;->getFrameRate()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setFrameRate(I)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/RecordConfig;->getBitRate()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setBitRate(I)V

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    new-instance p2, Lcom/ycloud/mediarecord/NewVideoRecordSession$3;

    invoke-direct {p2, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$3;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method private notifyFiltersLifeStatusChanged(Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;

    invoke-direct {v2, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private openCamera()V
    .locals 5

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "[camera] [trace] openCamera"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->getCameraConfig()Lcom/ycloud/api/videorecord/CameraDataUtils$a;

    move-result-object v0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ycloud/toolbox/camera/b;->x(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFocusAndMeteringDeal:Lcom/ycloud/mediarecord/FocusAndMeteringDeal;

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->setCameraLinkID(J)V

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "[camera]"

    const-string v1, "VideoRecordInternalCamDecouple openCamera fail"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private setEffectIsRestart(Z)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    new-instance v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$16;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$16;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setupPreview()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;

    invoke-direct {v1, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$21;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private startAudioCapture()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$18;

    invoke-direct {v1, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$18;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/AudioManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private stopAudioCapture()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$20;

    invoke-direct {v1, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$20;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/AudioManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public addAudioFileToPlay(Ljava/lang/String;JJZJZ)I
    .locals 13

    move-object v1, p0

    iget-object v2, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/audio/AudioPlayEditor;

    invoke-direct {v0}, Lcom/ycloud/audio/AudioPlayEditor;-><init>()V

    iput-object v0, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-object v3, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/ycloud/audio/AudioPlayEditor;->o(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget v3, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlaySpeed:F

    invoke-virtual {v0, v3}, Lcom/ycloud/audio/AudioPlayEditor;->y(F)V

    iget-object v0, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-boolean v3, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableAudioFrequencyCalculate:Z

    invoke-virtual {v0, v3}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    :cond_0
    iget-object v4, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-wide/from16 v11, p7

    invoke-virtual/range {v4 .. v12}, Lcom/ycloud/audio/AudioPlayEditor;->e(Ljava/lang/String;JJZJ)I

    move-result v0

    if-eqz p9, :cond_1

    iget-object v3, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v3}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public adjustVideoSize(II)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;II)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/l0;->g(II)V

    :cond_0
    return-void
.end method

.method public audioFrequencyData([FI)I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->audioFrequencyData([FI)I

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->i([FI)I

    move-result p1

    monitor-exit v0

    return p1

    :cond_2
    monitor-exit v0

    :cond_3
    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_0
    return v1
.end method

.method public audioMgrCleanup()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v2, "audioMgrCleanup set MediaMuxFilter null"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "VideoRecordSession audioMgrCleanup"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public autoFocus(Lcom/ycloud/toolbox/camera/core/h;)V
    .locals 1

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/b;->a(Lcom/ycloud/toolbox/camera/core/h;)V

    return-void
.end method

.method public cancelFocusAndMetering()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFocusAndMeteringDeal:Lcom/ycloud/mediarecord/FocusAndMeteringDeal;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->cancelFocusAndMetering()V

    return-void
.end method

.method public delayInitSTMobile()V
    .locals 0

    return-void
.end method

.method public enableAudioFrequencyCalculate(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableAudioFrequencyCalculate:Z

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableAudioFrequencyCalculate:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->enableAudioFrequencyCalculate(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/ycloud/audio/AudioPlayEditor;->g(Z)V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public focusAndMetering(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFocusAndMeteringDeal:Lcom/ycloud/mediarecord/FocusAndMeteringDeal;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->focusAndMetering(FFZ)V

    return-void
.end method

.method public getAudioPlayPositionInMS()J
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlayEditor;->k()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :cond_0
    monitor-exit v0

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized getCameraFacing()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCameraFacing1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v2, v2, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    iget-object v0, v0, Lcom/ycloud/toolbox/camera/core/g;->a:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/b;->e()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    sget-object v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCameraFacing2: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCurrentVideoRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/PreviewFilter;->getCurrentVideoRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectFiltersTimestamp(I)I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->X(I)I

    move-result p1

    return p1
.end method

.method public getFinalPreviewRectByAspect(Lcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->getFinalPreviewRectByAspect(Lcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMaxZoom()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/b;->i()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRecordAudioPaths()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecordFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/l0;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public getZoom()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/b;->j()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public glMgrCleanup()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mClipFilter:Lcom/ycloud/mediafilters/ClipFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEndPointFilter:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v2, "glMgrCleanup set MediaMuxFilter null"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mReleaseMuxFilter:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "VideoRecordSession glMgrCleanup"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isRecordEnabeled()Z
    .locals 1

    invoke-static {}, Lcom/ycloud/mediarecord/mediacodec/MediaCodecTester;->testHard264Enable()Z

    move-result v0

    return v0
.end method

.method public onCameraOpenFail(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraOpenFail cameraFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[camera]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;

    invoke-direct {v1, p0, p2, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$32;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/String;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCameraOpenSuccess(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraOpenSuccess cameraFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[camera]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$31;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCameraPreviewParameter(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraPreviewParameter cameraFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[camera]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$33;

    invoke-direct {v1, p0, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession$33;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/toolbox/camera/core/g;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setupPreview()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;

    invoke-direct {v1, p0, p1, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession$34;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCameraRelease(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraRelease cameraFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[camera]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$35;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$36;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$36;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized onPause()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->PAUSE:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    invoke-direct {p0, v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->notifyFiltersLifeStatusChanged(Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;)V

    invoke-virtual {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->stopRecord()V

    invoke-virtual {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->releaseCamera()V

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->stopAudioCapture()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->n()V

    goto :goto_0

    :cond_1
    const-string v1, "onPause after released , just return"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onResume()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ycloud/mediarecord/VideoRecordException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->RESUME:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    invoke-direct {p0, v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->notifyFiltersLifeStatusChanged(Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/common/f;->d(Z)V

    invoke-direct {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->openCamera()V

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->startAudioCapture()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewStart(Z)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public pauseRecord()V
    .locals 5

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->i()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ycloud/audio/AudioPlayEditor;->n()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->k()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long v0, v0, v3

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

    new-instance v4, Lcom/ycloud/mediarecord/NewVideoRecordSession$8;

    invoke-direct {v4, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$8;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/ycloud/mediafilters/AVSyncFilter;->stopRecord(Ljava/lang/Runnable;JZ)V

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "[tracer] pauseRecord!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public recoverPreview()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$37;

    invoke-direct {v1, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$37;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "[tracer] release begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ycloud/audio/AudioPlayEditor;->t()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    :cond_1
    const/4 v3, -0x1

    iput v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->releaseRecorder()V

    iget-boolean v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableVideoRecord:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->stopAudioCapture()V

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->releaseCamera()V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ycloud/toolbox/camera/b;->q(Lcom/ycloud/toolbox/camera/core/j;)V

    invoke-virtual {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->stopRecord()V

    invoke-static {}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->releaseEncoder()V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v3, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;

    invoke-direct {v3, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v1, v3}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/GlManager;->quit()V

    :cond_3
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v1

    new-instance v3, Lcom/ycloud/mediarecord/NewVideoRecordSession$30;

    invoke-direct {v3, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$30;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v1, v3}, Lcom/ycloud/mediafilters/AudioManager;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioManager;->quit()V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    :cond_5
    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBlurBitmapCallback:Lcom/ycloud/mediarecord/IBlurBitmapCallback;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfigLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v3, v2}, Lcom/ycloud/mediarecord/RecordConfig;->setRecordListener(Lcom/ycloud/api/videorecord/i;)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v3, v2}, Lcom/ycloud/mediarecord/RecordConfig;->setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V

    iput-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v1, "[tracer] VideoRecordSession release end !!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/mediacodec/MeidacodecConfig;->unLoadConfig()V

    invoke-virtual {p0, v2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setTakePictureListener(Lcom/ycloud/api/videorecord/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected releaseCamera()V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v1, "releaseCamera!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/b;->z()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method protected releaseRecorder()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mOrientationEventListener:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    return-void
.end method

.method public removeAllAudioFile()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlayEditor;->f()V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v1}, Lcom/ycloud/audio/AudioPlayEditor;->t()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public removeAudioFile(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ycloud/audio/AudioPlayEditor;->u(I)V

    :cond_0
    iget v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    if-ne v1, p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ycloud/audio/AudioPlayEditor;->x(Lcom/ycloud/audio/AudioPlayEditor$a;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public restoreVideoSize()V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;

    invoke-direct {v2, p0, v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->E()V

    :cond_0
    return-void
.end method

.method public seek(I)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_0

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/audio/AudioPlayEditor;->w(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setAspectRatio(Lcom/ycloud/api/config/AspectRatioType;II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/mediafilters/PreviewFilter;->setAspectRatio(Lcom/ycloud/api/config/AspectRatioType;II)V

    :cond_0
    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->c0(Lcom/ycloud/api/config/AspectRatioType;)V

    :cond_1
    return-void
.end method

.method public setAspectRatioListener(Lcom/ycloud/api/videorecord/c;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->setAspectRatioListener(Lcom/ycloud/api/videorecord/c;)V

    :cond_0
    return-void
.end method

.method public setAspectWithDynamicEffect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->setAspectWithDynamicEffect(Z)V

    :cond_0
    return-void
.end method

.method public setAudioFileVolume(IF)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/AudioPlayEditor;->z(IF)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setAudioPlaySpeed(F)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ycloud/audio/AudioPlayEditor;->y(F)V

    :cond_0
    iput p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlaySpeed:F

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V

    return-void
.end method

.method public setBackgroundMusic(Ljava/lang/String;JJZJ)I
    .locals 13

    move-object v11, p0

    iget-object v12, v11, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v11, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/audio/AudioPlayEditor;->x(Lcom/ycloud/audio/AudioPlayEditor$a;)V

    iget-object v0, v11, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->n()V

    :cond_0
    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v10}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->addAudioFileToPlay(Ljava/lang/String;JJZJZ)I

    move-result v0

    iput v0, v11, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    iget-object v0, v11, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    iget-object v1, v11, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorListener:Lcom/ycloud/audio/AudioPlayEditor$a;

    invoke-virtual {v0, v1}, Lcom/ycloud/audio/AudioPlayEditor;->x(Lcom/ycloud/audio/AudioPlayEditor$a;)V

    iget v0, v11, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    monitor-exit v12

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setBitRate(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$22;

    invoke-direct {v2, p0, v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$22;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setBitRateModel(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$13;

    invoke-direct {v2, p0, v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$13;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setBlurBitmapCallBack(Lcom/ycloud/mediarecord/IBlurBitmapCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBlurBitmapCallback:Lcom/ycloud/mediarecord/IBlurBitmapCallback;

    return-void
.end method

.method public setCameraEventCallback(Lcom/ycloud/toolbox/camera/core/j;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraEventCallback:Lcom/ycloud/toolbox/camera/core/j;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraFacing(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 2

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/camera/b;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/b;->r(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    return-void
.end method

.method public setCaptureSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setCaptureWidth(I)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediarecord/RecordConfig;->setCaptureHeight(I)V

    return-void
.end method

.method public setEnableAudioRecord(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setEnableAudioRecord(Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableAudioFrequencyCalculate:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->enableAudioFrequencyCalculate(Z)V

    :cond_2
    return-void
.end method

.method public setEnableProfile(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$15;

    invoke-direct {v2, p0, v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$15;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setEncodeType(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;

    invoke-direct {v2, p0, v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setErrorListener(Lcom/ycloud/api/videorecord/j;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mErrorListener:Lcom/ycloud/api/videorecord/j;

    new-instance p1, Lcom/ycloud/mediarecord/NewVideoRecordSession$17;

    invoke-direct {p1, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$17;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setErrorListener(Lcom/ycloud/api/videorecord/j;)V

    return-void
.end method

.method public setExposureCompensation(I)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/b;->s(I)V

    :cond_0
    return-void
.end method

.method public setFaceDetectionListener(Lcom/ycloud/facedetection/b;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$26;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$26;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/facedetection/b;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setFaceDetectionPointInfoListener(Lcom/ycloud/facedetection/c;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->f0(Lcom/ycloud/facedetection/c;)V

    :cond_0
    return-void
.end method

.method public setFlashMode(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/b;->t(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z

    :cond_0
    return-void
.end method

.method public setFrameConsumer(Lcom/ycloud/mediafilters/FrameConsumer;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->setFrameConsumer(Lcom/ycloud/mediafilters/FrameConsumer;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/FeedFrameFilter;->setFrameConsumer(Lcom/ycloud/mediafilters/FrameConsumer;)V

    :cond_1
    return-void
.end method

.method public setFrameRate(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$23;

    invoke-direct {v2, p0, v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$23;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setGopSize(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$14;

    invoke-direct {v2, p0, v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$14;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setInputAudioFormat(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public setInputVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public setLocalVideoMirrorMode(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mEnableBroadcast:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipX(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipX(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipX(Z)V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    invoke-virtual {p1, v1}, Lcom/ycloud/mediafilters/FeedFrameFilter;->setFlipX(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipX(Z)V

    :goto_1
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFeedFrameFilter:Lcom/ycloud/mediafilters/FeedFrameFilter;

    invoke-virtual {p1, v2}, Lcom/ycloud/mediafilters/FeedFrameFilter;->setFlipX(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->N(Lcom/ycloud/api/videorecord/d;)V

    :cond_0
    return-void
.end method

.method public setOfDeviceLevel(I)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setOfDeviceLevel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setOfDeviceLevel(I)V

    return-void
.end method

.method public setOriginalPreviewSnapshotListener(Lcom/ycloud/api/videorecord/e;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->i0(Lcom/ycloud/api/videorecord/e;)V

    :cond_0
    return-void
.end method

.method public setOutputPath(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[tracer] setOutputPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setOutputPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz v0, :cond_1

    const-string v1, "sdcard/filter.json"

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setPreviewAspectFitSize(II)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFit:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewAspectMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    :cond_0
    return-void
.end method

.method public setPreviewAspectMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewAspectMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    :cond_0
    return-void
.end method

.method public setPreviewCallbackListener(Lcom/ycloud/api/videorecord/b;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-nez v0, :cond_0

    sget-object p1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v0, " setPreviewCallbackListener failed, mVideoFilterContext == null."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/facedetection/a;->G(Lcom/ycloud/api/videorecord/b;)V

    return-void
.end method

.method public setPreviewFlipX()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewFlipX(Z)V

    :cond_0
    return-void
.end method

.method public setPreviewFramerate(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFps:I

    return-void
.end method

.method public setPreviewListener(Lcom/ycloud/api/videorecord/h;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setPreviewListener(Lcom/ycloud/api/videorecord/h;)V

    return-void
.end method

.method public setPreviewRectOffset(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewRectOffset(II)V

    :cond_0
    return-void
.end method

.method public setPreviewSnapshotListener(Lcom/ycloud/api/videorecord/f;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewSnapshotListener(Lcom/ycloud/api/videorecord/f;)V

    :cond_0
    return-void
.end method

.method public setRecordListener(Lcom/ycloud/api/videorecord/i;)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRecordListener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {p1, v0}, Lcom/ycloud/mediarecord/RecordConfig;->setRecordListener(Lcom/ycloud/api/videorecord/i;)V

    return-void
.end method

.method public setRecordSpeed(F)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setRecordSpeed(F)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$11;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$11;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;F)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/AudioManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ymrsdk] set record speed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setResolutionType(Lcom/ycloud/api/config/ResolutionType;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setResolutionType(Lcom/ycloud/api/config/ResolutionType;)V

    return-void
.end method

.method public setTakePictureConfig(Lcom/ycloud/api/config/TakePictureConfig;)V
    .locals 1

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/b;->v(Lcom/ycloud/api/config/TakePictureConfig;)V

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mTakePictureConfig:Lcom/ycloud/api/config/TakePictureConfig;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ycloud/api/config/TakePictureConfig;->a:Lcom/ycloud/api/videorecord/g;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setTakePictureListener(Lcom/ycloud/api/videorecord/g;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ycloud/api/config/TakePictureConfig;->a:Lcom/ycloud/api/videorecord/g;

    :cond_0
    return-void
.end method

.method public setTakePictureListener(Lcom/ycloud/api/videorecord/g;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mTakePictureListener:Lcom/ycloud/api/videorecord/g;

    return-void
.end method

.method public setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVideoSize(II)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoWidth(I)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0, p2}, Lcom/ycloud/mediarecord/RecordConfig;->setVideoHeight(I)V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/a;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediarecord/NewVideoRecordSession$24;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession$24;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;II)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setVideoSurfaceView(Lcom/ycloud/api/videorecord/VideoSurfaceView;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mSurfaceView:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    return-void
.end method

.method public setYyVersion(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/a;->j(Ljava/lang/String;)V

    return-void
.end method

.method public setZoom(I)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCurrentCameraLinkID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/b;->w(I)V

    :cond_0
    return-void
.end method

.method public startRecord()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ycloud/mediarecord/VideoRecordException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v3, "[tracer] startRecord"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "[tracer] startRecord, but it is record state, just return!!!"

    :goto_0
    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lcom/ycloud/a$a;

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ycloud/toolbox/camera/b;->e()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->getValue()I

    move-result v5

    iget-object v6, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v6}, Lcom/ycloud/gpuimagefilter/filter/l0;->t()F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-direct {v3, v5, v6}, Lcom/ycloud/a$a;-><init>(II)V

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterSessionWrapper:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v5}, Lcom/ycloud/gpuimagefilter/filter/l0;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ycloud/a$a;->b(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/ycloud/a$a;->a(I)V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/ycloud/a;->a(Lcom/ycloud/a$a;)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfigLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-nez v5, :cond_1

    const-string v0, "[tracer] startRecord, but mRecordConfig is null!!!"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_1
    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v6}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v6}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ycloud/a;->i(Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaFormatAdapterFilter:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->init()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->deInit()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->init()V

    iget-boolean v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mStoreDataInMemory:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoDataManagerFilter:Lcom/ycloud/mediafilters/VideoDataManagerFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/VideoDataManagerFilter;->deInit()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoDataManagerFilter:Lcom/ycloud/mediafilters/VideoDataManagerFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/VideoDataManagerFilter;->init()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->deInit()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->init()V

    :cond_2
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAVSyncFilter:Lcom/ycloud/mediafilters/AVSyncFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/AVSyncFilter;->startRecord()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v5

    new-instance v6, Lcom/ycloud/mediarecord/NewVideoRecordSession$5;

    invoke-direct {v6, p0, v3}, Lcom/ycloud/mediarecord/NewVideoRecordSession$5;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v6}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_3
    sget-object v5, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v6, "video startRecord InterruptedException"

    invoke-static {v5, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v3, "start record.video encoder start success"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    if-nez v2, :cond_3

    monitor-exit v3

    return-void

    :cond_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v5}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v5

    new-instance v6, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;

    invoke-direct {v6, p0, v2}, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v6}, Lcom/ycloud/mediafilters/AudioManager;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_6
    sget-object v5, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v6, "audio startRecord InterruptedException"

    invoke-static {v5, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sget-object v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v5, "start record.audio encoder start success"

    invoke-static {v2, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditorLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioPlayEditor:Lcom/ycloud/audio/AudioPlayEditor;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ycloud/audio/AudioPlayEditor;->A()V

    :cond_4
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBackgroundMusicID:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-virtual {v3, v4}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->setEncodeEnable(Z)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-virtual {v3, v4}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->setEncodeEnable(Z)V

    :cond_5
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordListener()Lcom/ycloud/api/videorecord/i;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordListener()Lcom/ycloud/api/videorecord/i;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/ycloud/api/videorecord/i;->onStart(Z)V

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startRecord time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method public stopRecord()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v3, "[tracer] stopRecord"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "[tracer] stopRecord, but it is not recording state, just return"

    :goto_0
    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsStoppingRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsStoppingRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "stop audio capture"

    invoke-static {v2, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-virtual {v4, v5}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->setEncodeEnable(Z)V

    :cond_1
    iget-object v4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    if-eqz v4, :cond_2

    const-string v4, "stop video capture"

    invoke-static {v2, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-virtual {v2, v5}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->setEncodeEnable(Z)V

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v3

    new-instance v4, Lcom/ycloud/mediarecord/NewVideoRecordSession$9;

    invoke-direct {v4, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$9;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v3, v4}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_3
    sget-object v4, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "video mVideoStopRecordLock ,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v2

    new-instance v4, Lcom/ycloud/mediarecord/NewVideoRecordSession$10;

    invoke-direct {v4, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$10;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-virtual {v2, v4}, Lcom/ycloud/mediafilters/AudioManager;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_6
    sget-object v4, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "video mAudioStopRecordLock ,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->deInit()V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsStoppingRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mIsRecord:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stopRecord time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    sget-object p2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[tracer] surfaceChanged width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " holder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " surface "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4, p1}, Lcom/ycloud/toolbox/gles/core/b;->d(IILandroid/view/SurfaceHolder;)Lcom/ycloud/toolbox/gles/model/a;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p2

    new-instance v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$27;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$27;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/toolbox/gles/model/a;)V

    invoke-virtual {p2, v0}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mFocusAndMeteringDeal:Lcom/ycloud/mediarecord/FocusAndMeteringDeal;

    invoke-virtual {p1, p3, p4}, Lcom/ycloud/mediarecord/FocusAndMeteringDeal;->surfaceChanged(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[tracer] surfaceCreated holder "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/PreviewFilter;->setSurfaceValid(Z)V

    :cond_0
    sget-object p1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[tracer] surfaceDestroyed mVideoFilterContext "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mPreviewFilter = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/ycloud/common/c;

    invoke-direct {p1}, Lcom/ycloud/common/c;-><init>()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$28;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$28;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/common/c;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    :try_start_0
    invoke-virtual {p1, v0}, Lcom/ycloud/common/c;->a(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceDestroyed : blockUntilDelivered error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->TAG:Ljava/lang/String;

    const-string v0, "surfaceDestroyed : blockUntilDelivered done"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public switchCamera()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[camera] [trace] switchCamera, current camera facing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/b;->e()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/toolbox/statistics/b;->b()Lcom/ycloud/toolbox/statistics/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Lcom/ycloud/toolbox/statistics/b;->d(IJ)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfigLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/facedetection/a;->w()V

    invoke-direct {p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->getCameraConfig()Lcom/ycloud/api/videorecord/CameraDataUtils$a;

    move-result-object v1

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mTakePictureConfig:Lcom/ycloud/api/config/TakePictureConfig;

    invoke-virtual {v2, v1, v3}, Lcom/ycloud/toolbox/camera/b;->A(Lcom/ycloud/api/videorecord/CameraDataUtils$a;Lcom/ycloud/api/config/TakePictureConfig;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public syncFinalPreviewRect(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediafilters/PreviewFilter;->syncFinalPreviewRect(II)V

    :cond_0
    return-void
.end method

.method public takeOriginalPreviewSnapshot(Ljava/lang/String;IIIIZ)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordFilterGroup:Lcom/ycloud/gpuimagefilter/filter/k0;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/gpuimagefilter/filter/k0;->j0(Ljava/lang/String;IIIIZ)V

    :cond_0
    return-void
.end method

.method public takePicture(Lcom/ycloud/api/config/TakePictureParam;)V
    .locals 2

    new-instance v0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;

    invoke-direct {v0, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ycloud/toolbox/camera/b;->u(Lcom/ycloud/api/videorecord/g;)V

    iget-boolean v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecoverReviewed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecoverReviewed:Z

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/camera/b;->B(Lcom/ycloud/api/config/TakePictureParam;)V

    :cond_0
    return-void
.end method

.method public takePreviewSnapshot(Ljava/lang/String;IIIIZ)V
    .locals 11

    move-object v8, p0

    iget-object v0, v8, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v9

    new-instance v10, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v9, v10}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
