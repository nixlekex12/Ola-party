.class public Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IEncoderListener;
.implements Lcom/yy/mediaframework/ILiveSession;
.implements Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

.field private mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

.field private mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

.field private mEncoderListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/IEncoderListener;",
            ">;"
        }
    .end annotation
.end field

.field private mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

.field private mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

.field private mLastCountTime:J

.field private mMediaProjection:Landroid/media/projection/MediaProjection;

.field private mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

.field private mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

.field private mSurface:Landroid/view/Surface;

.field private mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field private mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private mWaterMakeH:F

.field private mWaterMakeW:F

.field private mWaterMakeX:F

.field private mWaterMakeY:F

.field private mWaterMarkBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mLastCountTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeW:F

    iput v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeH:F

    iput v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeX:F

    iput v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeY:F

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    const-string v0, "[Procedur]"

    const-string v1, "ScreenLiveSessionYCloud construct begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v1, p1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V

    iput-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object p2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_SCREEN_RECORD:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAndroidContext(Landroid/content/Context;)V

    new-instance p2, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p2, v1}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    new-instance p2, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p2, v1, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    iput-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p2, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->getScreenBaseInfo(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    new-instance v1, Lcom/yy/mediaframework/screenshot/ScreenShot;

    invoke-direct {v1, p1, p2}, Lcom/yy/mediaframework/screenshot/ScreenShot;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {p2, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShot;)V

    new-instance p2, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {p2, p0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->addScreenSurfaceCallback(Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;)V

    new-instance p1, Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/filters/ClipFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/filters/GlLoadImageFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v1}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;I)V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/VideoEndPointFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-virtual {p2, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    const-string p1, "ScreenLiveSessionYCloud construct done"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/GPUPreprocessFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/ScreenCaptureFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/ImageCaptureFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    return-object p0
.end method

.method private getScreenBaseInfo(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenWidth:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenHeight:I

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenDensityDpi:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getScreenBaseInfo, mScreenWidth:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,mScreenHeight:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,mScreenDensityDpi:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenDensityDpi:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SCapture]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adjustEncoderBitrate(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    add-int/lit16 p1, p1, 0x3e7

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public attachSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0, p1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public changeScreenLiveMode(ZLandroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeScreenLiveMode, normal:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mFilterContext == null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[SCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;ZLandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public detachSurface()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public imageFrameAvailable(Ljava/nio/ByteBuffer;III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->onImageAvailable(Ljava/nio/ByteBuffer;III)V

    :cond_0
    return-void
.end method

.method public isHardwareEncoderAvailable()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable get status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEncodeFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mLastCountTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1770

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mLastCountTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEncodeFrameData, listener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    :cond_1
    return-void
.end method

.method public onEncodeResolution(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeResolution(III)V

    :cond_0
    return-void
.end method

.method public onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    :cond_0
    return-void
.end method

.method public onEncoderSwitch()V
    .locals 0

    return-void
.end method

.method public onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :cond_0
    return-void
.end method

.method public onHardEncoderError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    :cond_0
    const-string v0, "[Encoder ]"

    const-string v1, "onHardEncoderError in ScreenLiveSessionYCloud"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWaterMarkSizeChange(II)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWaterMarkSizeChange w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeW:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeH:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeH:F

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeW:F

    float-to-double v5, v1

    cmpl-double v2, v5, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, p1

    iget v4, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeX:F

    mul-float v4, v4, v3

    float-to-int v9, v4

    int-to-float v4, p2

    iget v5, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeY:F

    mul-float v5, v5, v4

    float-to-int v10, v5

    mul-float v3, v3, v1

    float-to-int v1, v3

    mul-float v4, v4, v0

    float-to-int v0, v4

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v0, Lcom/yy/mediaframework/watermark/WaterMark;

    sget-object v11, Lcom/yy/mediaframework/watermark/WaterMark$Align;->LeftTop:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    move-object v5, v0

    move v7, p1

    move v8, p2

    invoke-direct/range {v5 .. v11}, Lcom/yy/mediaframework/watermark/WaterMark;-><init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/watermark/WaterMark$Align;)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public requestIFrame()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "requestIFrame"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$9;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$9;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAbroadNetWorkStrategy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAbroadNetWorkStrategy(Z)V

    :cond_0
    return-void
.end method

.method public setCaptureReplaceImage(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setCaptureResolution(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setCaptureResolution, width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;II)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDeltaYYPtsMillions(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDeltaYYPtsMillions:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$16;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$16;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;J)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$7;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$7;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    const-string v0, ""

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$3;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$3;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set encodelistener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$5;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$5;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Lcom/yy/mediaframework/IEncoderListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setHardwareEncoderAvailable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable set status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setLowDelayMode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$10;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$10;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setLowStreamEncoderConfigs(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setNetworkBitrateSuggest(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$8;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$8;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setResolutionModifyConfigs(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setScreenCropArea(Landroid/graphics/RectF;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScreenCropArea...rectF:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,mScreenCaptureFilter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->setScreenCropArea(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public setSelfMode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSelfMode,isSelfMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->startCapture()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->stopCapture()V

    :goto_0
    return-void
.end method

.method public setWaterMark(Landroid/graphics/Bitmap;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setWaterMark, bitmap==null? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    const-string v5, "y"

    goto :goto_0

    :cond_1
    const-string v5, "n"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ">"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "[Beauty  ]"

    invoke-static {v0, v6, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v7, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v7, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    if-gt v6, v7, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v7, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v8, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    if-le v6, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    int-to-float v2, v2

    iget v4, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeX:F

    int-to-float v2, v3

    int-to-float v3, v8

    div-float/2addr v2, v3

    iput v2, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeY:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeW:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    int-to-float v4, v3

    div-float/2addr v1, v4

    iput v1, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeH:F

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v4, v2

    iget v5, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeX:F

    mul-float v4, v4, v5

    float-to-int v9, v4

    int-to-float v4, v3

    iget v5, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeY:F

    mul-float v4, v4, v5

    float-to-int v10, v4

    int-to-float v2, v2

    iget v4, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMakeW:F

    mul-float v2, v2, v4

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    int-to-float v2, v2

    iget-object v3, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v11, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    iget-object v1, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v1, Lcom/yy/mediaframework/watermark/WaterMark;

    iget-object v2, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v7, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v8, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    sget-object v11, Lcom/yy/mediaframework/watermark/WaterMark$Align;->LeftTop:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/yy/mediaframework/watermark/WaterMark;-><init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/watermark/WaterMark$Align;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    return-void

    :cond_4
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setWaterMark error:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "+"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " OR "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {v0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    return-void
.end method

.method public setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setWaterMark, waterMark==null? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "y"

    goto :goto_0

    :cond_0
    const-string v1, "n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$6;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$6;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Lcom/yy/mediaframework/watermark/WaterMark;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startCapture(Landroid/media/projection/MediaProjection;)V
    .locals 2

    const-string v0, "[SCapture]"

    const-string v1, "startCapture..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mMediaProjection:Landroid/media/projection/MediaProjection;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$12;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$12;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startEncoder()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "startEncoder..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$1;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopAndRelease()V
    .locals 3

    const-string v0, "[SCapture]"

    const-string v1, "ScreenLiveSessionYCloud stopAndRelease begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->stopCapture()V

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$14;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$14;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    const-string v1, "ScreenLiveSessionYCloud stopAndRelease done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopCapture()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mMediaProjection:Landroid/media/projection/MediaProjection;

    const-string v0, "[SCapture]"

    const-string v1, "stopCapture..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$13;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$13;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopEncoder()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "stopEncoder..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$2;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$2;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public surfaceChange(Landroid/view/Surface;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v1, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iget v2, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenDensityDpi:I

    invoke-virtual {p1, v1, v2, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceChange,resize width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , height:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Preview ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCaptureRealResolutionWidth(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setCaptureRealResolutionHeight(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/Surface;)V
    .locals 10

    const-string v0, "[Preview ]"

    const-string v1, "surfaceCreated"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mSurface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createVirtualDisplay, width:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v1, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , height:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v1, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v3, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iget v4, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    iget v5, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mScreenDensityDpi:I

    const/16 v6, 0x10

    iget-object v7, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mSurface:Landroid/view/Surface;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/Surface;)V
    .locals 1

    const-string p1, "[Preview ]"

    const-string v0, "surfaceDestroyed"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const/4 v0, 0x0

    iput v0, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayWidth:I

    iput v0, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVirtualDisplayHeight:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    :cond_0
    return-void
.end method

.method public takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->setCallback(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V

    return-void
.end method
