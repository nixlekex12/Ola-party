.class public Lcom/yy/mediaframework/screenlive/ScreenLiveSession;
.super Lcom/yy/mediaframework/AbstractLiveSession;
.source "SourceFile"


# instance fields
.field private mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

.field private mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

.field private mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

.field protected mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

.field private mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/AbstractLiveSession;-><init>(Landroid/content/Context;)V

    const-string v0, "[Procedur]"

    const-string v1, " new ScreenLiveSession..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    new-instance v1, Lcom/yy/mediaframework/screenshot/ScreenShot;

    invoke-direct {v1, p1, v0}, Lcom/yy/mediaframework/screenshot/ScreenShot;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShot;)V

    new-instance v0, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/filters/ClipFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/filters/GlLoadImageFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;I)V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, v0}, Lcom/yy/mediaframework/filters/VideoEndPointFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mGlLoadImageFilter:Lcom/yy/mediaframework/filters/GlLoadImageFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSession;)Lcom/yy/mediaframework/filters/ScreenCaptureFilter;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    return-object p0
.end method


# virtual methods
.method public addScreenSurfaceCallback(Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addScreenSurfaceCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSession;Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public imageFrameAvailable(Ljava/nio/ByteBuffer;III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->onImageAvailable(Ljava/nio/ByteBuffer;III)V

    :cond_0
    return-void
.end method

.method public setCaptureResolution(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCaptureResolution, width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$1;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSession;II)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDeltaYYPtsMillions(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenLiveSession setDeltaYYPtsMillions:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$3;-><init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSession;J)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPrivacyMote(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenLiveSession isPrivacyMote:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->startCapture()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->stopCapture()V

    :goto_0
    return-void
.end method

.method public setScreenCropArea(Landroid/graphics/RectF;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenLiveSession setScreenCropArea...rectF:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,mScreenCaptureFilter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->setScreenCropArea(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public setWaterMark(Landroid/graphics/Bitmap;II)V
    .locals 0

    return-void
.end method

.method public startScreenCapture()V
    .locals 2

    const-string v0, "[SCapture]"

    const-string v1, "startScreenCapture...."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mScreenCaptureFilter:Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->init()V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->mImageCaptureFilter:Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->init()V

    return-void
.end method

.method public stopAndRelease()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/AbstractLiveSession;->stopAndRelease()V

    const-string v0, "[SCapture]"

    const-string v1, "ScreenLiveSession stopAndRelease======#######$$$$$$$"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->setCallback(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V

    return-void
.end method
