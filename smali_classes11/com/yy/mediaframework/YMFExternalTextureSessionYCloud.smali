.class public Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IEncoderListener;
.implements Lcom/yy/mediaframework/ILiveSession;
.implements Lcom/yy/mediaframework/IMediaCodecUpload;


# instance fields
.field public mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

.field public mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

.field private mEncoderListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/IEncoderListener;",
            ">;"
        }
    .end annotation
.end field

.field public mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

.field public mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

.field private mOriginInputTexture:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSurfaceSync:Ljava/lang/Object;

.field private mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field private mWaterMakeH:F

.field private mWaterMakeW:F

.field private mWaterMakeX:F

.field private mWaterMakeY:F

.field private mWaterMarkBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mSurfaceSync:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeW:F

    iput v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeH:F

    iput v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeX:F

    iput v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeY:F

    iput-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginInputTexture:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mSurfaceSync:Ljava/lang/Object;

    monitor-enter v0

    if-nez p3, :cond_0

    :try_start_0
    iget-object p3, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginInputTexture:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p3, p1, p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V

    iput-object p3, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginInputTexture:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    :goto_0
    iget-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object p3, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {p2, p3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAndroidContext(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/filters/ClipFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, p2}, Lcom/yy/mediaframework/filters/VideoEndPointFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    const-string p1, "[Procedur]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "videoLiveSession #### use "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoFlowInfomation()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " isEmulator:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object p3

    iget-boolean p3, p3, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic access$002(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    return-object p0
.end method


# virtual methods
.method public adjustEncoderBitrate(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    add-int/lit16 p1, p1, 0x3e7

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public assignEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderconfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v0, ""

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$12;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$12;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public enableColorChartLive(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableColorChartLive:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setColorChartLiveEnable(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$16;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$16;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public enableMirror(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableEncodeMirror:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setMirrorFlag(Z)V

    :cond_0
    return-void
.end method

.method public getExternalType()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginInputTexture:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public initOriginDataFilter()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    const-string v1, "[Encoder ]"

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v0, v2}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mCliperFilter:Lcom/yy/mediaframework/filters/ClipFilter;

    iget-object v3, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEndPointFilter:Lcom/yy/mediaframework/filters/VideoEndPointFilter;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    const-string v0, "initOriginDataFilter success!"

    goto :goto_0

    :cond_0
    const-string v0, "initOriginDataFilter is not null"

    :goto_0
    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isHardwareEncoderAvailable()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable get status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    :cond_0
    return-void
.end method

.method public onEncodeResolution(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :cond_0
    return-void
.end method

.method public onExternalVideoEnd()V
    .locals 0

    return-void
.end method

.method public onHardEncoderError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    :cond_0
    return-void
.end method

.method public onPeripheralsVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
    .locals 0

    return-void
.end method

.method public onPeripheralsVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 0

    return-void
.end method

.method public onPeripheralsVideoEnd()V
    .locals 0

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

    iget v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeW:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeH:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeH:F

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeW:F

    float-to-double v5, v1

    cmpl-double v2, v5, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, p1

    iget v4, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeX:F

    mul-float v4, v4, v3

    float-to-int v9, v4

    int-to-float v4, p2

    iget v5, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeY:F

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

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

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

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pushEncodeExternalData(Lcom/yy/mediaframework/model/ExternalYYMediaSample;)V
    .locals 0

    return-void
.end method

.method public pushExternalVideoDecodeInfo(Lcom/yy/mediaframework/model/ExternalDecodeInfo;)V
    .locals 0

    return-void
.end method

.method public requestIFrame()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "requestIFrame"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->requestSyncFrame()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$15;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$15;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setAbroadNetWorkStrategy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAbroadNetWorkStrategy(Z)V

    :cond_0
    return-void
.end method

.method public setBackground(Lcom/yy/mediaframework/background/Background;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackground, background ==null? "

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

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setBackgroundTexture(Lcom/yy/mediaframework/background/Background;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$6;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$6;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Lcom/yy/mediaframework/background/Background;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_1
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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YYVideoSDK;->setDeltaYYPtsMillions(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$2;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;J)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Beauty  ]"

    const-string v1, "setDynamicTexture"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$7;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$7;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setEnableUnderflowStrategy(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableUnderflowStrategy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setEnableUnderflowStrategy(Z)V

    :cond_0
    return-void
.end method

.method public setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderconfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEncoderconfig: only save cfg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v2, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v2, ""

    iput-object v2, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$13;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$13;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEncoderConfig:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDefaultVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->init()V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    :cond_3
    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getBitRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingBitRate(I)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getRealDPI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingDPI(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingFrameRate(I)V

    :goto_0
    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 3

    const-string v0, "setEncoderlistener:"

    const-string v1, "[Encoder ]"

    if-nez p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderListener:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$11;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$11;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Lcom/yy/mediaframework/IEncoderListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public setExternalDecodeInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V
    .locals 0

    return-void
.end method

.method public setExternalVideoInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V
    .locals 0

    return-void
.end method

.method public setGLManagerRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setLowDelayMode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iput-boolean p1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLowDelayMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " config:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Encoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$14;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$14;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$9;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$9;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Ljava/util/List;Z)V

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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setNetworkBitrateSuggest(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$8;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$8;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setOriginFrameToEncode([BIIIIJI)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v3, p6, v1

    if-gez v3, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    iget-object v3, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->setOriginFrameToEncode([BIIIIJI)V

    goto :goto_1

    :cond_1
    const-string v1, "[Encoder ]"

    const-string v2, "OriginDataFilter not init!"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setOriginTextureToEncode(II[FIIJII)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v3, p6, v1

    if-gez v3, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/utils/TimeUtil;->getTickCountLong()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    iget-object v3, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mOriginDataFilter:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    move v4, p1

    move v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual/range {v3 .. v12}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->setOriginTextureToEncode(II[FIIJII)V

    goto :goto_1

    :cond_1
    const-string v1, "[Encoder ]"

    const-string v2, "OriginDataFilter not init!"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setResolutionModifyConfigs(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v2, ""

    iput-object v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->encoderParams:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setResolutionModifyConfigs(Ljava/util/List;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$10;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public setVideoRenderPosition(Lcom/yy/mediaframework/VideoRenderPosition;)V
    .locals 0

    return-void
.end method

.method public setWaterMark(Landroid/graphics/Bitmap;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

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

    const-string v5, "[Beauty  ]"

    invoke-static {v0, v5, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v7, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v7, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    if-gt v6, v7, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v7, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v8, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    if-le v6, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    int-to-float v2, v2

    iget v4, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeX:F

    int-to-float v2, v3

    int-to-float v3, v8

    div-float/2addr v2, v3

    iput v2, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeY:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iput v2, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeW:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v3, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    int-to-float v4, v3

    div-float/2addr v1, v4

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeH:F

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-float v4, v2

    iget v5, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeX:F

    mul-float v4, v4, v5

    float-to-int v9, v4

    int-to-float v4, v3

    iget v5, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeY:F

    mul-float v4, v4, v5

    float-to-int v10, v4

    int-to-float v2, v2

    iget v4, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMakeW:F

    mul-float v2, v2, v4

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    int-to-float v2, v2

    iget-object v3, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v11, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    iget-object v1, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v1, Lcom/yy/mediaframework/watermark/WaterMark;

    iget-object v2, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v7, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v8, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    sget-object v11, Lcom/yy/mediaframework/watermark/WaterMark$Align;->LeftTop:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/yy/mediaframework/watermark/WaterMark;-><init>(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/watermark/WaterMark$Align;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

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

    const-string v7, "(bitmapWigth)+"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "(offestX)>"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "(encodeWidth) OR "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(bitmapHeight)+"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(offsetY)>"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget v1, v1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(encodeHeight)"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V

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

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setWaterMarkTexture(Lcom/yy/mediaframework/watermark/WaterMark;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$3;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$3;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Lcom/yy/mediaframework/watermark/WaterMark;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public startEncoder()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getUserLiveConfig()Lcom/yy/mediaframework/base/YYUserLiveConfig;

    invoke-virtual {p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->isHardwareEncoderAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result v0

    const-string v1, "[Encoder ]"

    if-eqz v0, :cond_1

    const-string v0, "encoder is started already!!"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/UploadStatManager;->startStat()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startEncode exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public stopAndRelease()V
    .locals 5

    const-string v0, "[Procedur]"

    const-string v1, "VideoLiveSession stopAndRelease begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/stat/UploadStatManager;->setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->deInit()V

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTexture()Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;->onRelease()V

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWaterMarkTexture()Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->destroy()V

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setWaterMarkTexture(Lcom/yy/mediaframework/watermark/WaterMark;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getBackgroundTexture()Lcom/yy/mediaframework/background/BackgroundTexture;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getBackgroundTexture()Lcom/yy/mediaframework/background/BackgroundTexture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/background/BackgroundTexture;->destroy()V

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setBackgroundTexture(Lcom/yy/mediaframework/background/Background;)V

    :cond_3
    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->stopStat()V

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->quit()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v2

    new-instance v3, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$1;

    invoke-direct {v3, p0, v1}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$1;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x5dc

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopAndRelease timeout exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Preview ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "VideoLiveSession stopAndRelease done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e9

    invoke-static {v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->clearPtsTimes(J)V

    return-void
.end method

.method public stopEncoder()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/UploadStatManager;->stopStat()V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$5;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$5;-><init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
    .locals 0

    return-void
.end method
