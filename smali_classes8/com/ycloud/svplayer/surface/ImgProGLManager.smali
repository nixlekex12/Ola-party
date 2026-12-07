.class public Lcom/ycloud/svplayer/surface/ImgProGLManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ImgProGLManager"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFaceDetectingListener:Lcom/ycloud/facedetection/b;

.field private mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

.field private mFilterSessionId:I

.field private mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

.field private mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

.field private mImageProcessListener:Lcom/ycloud/api/process/c;

.field private mImageRotationAngle:I

.field private mImgProCallBack:Lcom/ycloud/svplayer/surface/ImgProCallBack;

.field private mInitReady:Ljava/lang/Object;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsReleased:Z

.field private mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

.field private mOutputHeight:I

.field private mOutputSurface:Landroid/view/Surface;

.field private mOutputWidth:I

.field private mReleaseSyncLock:Ljava/lang/Object;

.field private mViewMode:Z

.field private mWindowSurface:Lcom/ycloud/toolbox/gles/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInitReady:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mIsReleased:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSessionId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFaceDetectingListener:Lcom/ycloud/facedetection/b;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessListener:Lcom/ycloud/api/process/c;

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mViewMode:Z

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputSurface:Landroid/view/Surface;

    iput v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageRotationAngle:I

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/svplayer/surface/ImgProGLManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mViewMode:Z

    return p0
.end method

.method static synthetic access$100(Lcom/ycloud/svplayer/surface/ImgProGLManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->initInternalEx()V

    return-void
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/surface/ImgProGLManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->initInternal()V

    return-void
.end method

.method static synthetic access$300(Lcom/ycloud/svplayer/surface/ImgProGLManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->unInitInternalEx()V

    return-void
.end method

.method static synthetic access$400(Lcom/ycloud/svplayer/surface/ImgProGLManager;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->processImagesInternal(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$500(Lcom/ycloud/svplayer/surface/ImgProGLManager;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->processImageInternal(Ljava/lang/String;IZ)V

    return-void
.end method

.method static synthetic access$600(Lcom/ycloud/svplayer/surface/ImgProGLManager;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->processUpdateSurfaceInternal(Landroid/view/Surface;)V

    return-void
.end method

.method private eglSetup()V
    .locals 2

    new-instance v0, Lcom/ycloud/toolbox/gles/d;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputSurface:Landroid/view/Surface;

    invoke-direct {v0, v1}, Lcom/ycloud/toolbox/gles/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/b;->makeCurrent()V

    return-void
.end method

.method private initInternal()V
    .locals 3

    const-string v0, "initInternal begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->TAG:Ljava/lang/String;

    const-string v1, "initInternal"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/c;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/c;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    iget v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/n;->init(II)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i;->Q()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInitReady:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInitReady:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "initInternal end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private initInternalEx()V
    .locals 3

    const-string v0, "initInternalEx begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->TAG:Ljava/lang/String;

    const-string v1, "initInternalEx"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->eglSetup()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    iget v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/n;->init(II)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i;->Q()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInitReady:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInitReady:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "initInternal end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private processImageInternal(Ljava/lang/String;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    iget v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageRotationAngle:I

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ycloud/gpuimagefilter/filter/n;->U(Ljava/lang/String;IZI)V

    iget-boolean p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mViewMode:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ycloud/toolbox/gles/b;->swapBuffers()Z

    :cond_0
    return-void
.end method

.method private processImagesInternal(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "processImagesInternal begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/n;->V(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImgProCallBack:Lcom/ycloud/svplayer/surface/ImgProCallBack;

    invoke-interface {p1}, Lcom/ycloud/svplayer/surface/ImgProCallBack;->onImgProCallBack()V

    const-string p1, "processImagesInternal end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method private processUpdateSurfaceInternal(Landroid/view/Surface;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mViewMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/toolbox/gles/b;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private unInitInternalEx()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/n;->destroy()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    iget-object v3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h;->H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    :cond_0
    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mWindowSurface:Lcom/ycloud/toolbox/gles/b;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ycloud/toolbox/gles/b;->c(Z)V

    sget-object v0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->TAG:Ljava/lang/String;

    const-string v3, "releaseInternal mEglHelper destroySurface and finish"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputSurface:Landroid/view/Surface;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mIsReleased:Z

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "unInitInternalEx"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearTaskQueue()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->clearTaskQueue()V

    :cond_0
    return-void
.end method

.method public getFilterSession()Lcom/ycloud/gpuimagefilter/filter/k;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    return-object v0
.end method

.method public init(IILandroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputHeight:I

    new-instance v0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    sget-object v1, Lcom/ycloud/svplayer/surface/ImgProGLManager;->TAG:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;-><init>(Lcom/ycloud/svplayer/surface/ImgProGLManager;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    const-string v1, "\u200bcom.ycloud.svplayer.surface.ImgProGLManager"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSessionId:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->j(I)Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/h;->i()Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/n;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v1

    iget-object v2, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-boolean v3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mViewMode:Z

    invoke-direct {v0, p3, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/n;-><init>(Landroid/content/Context;ILandroid/os/Looper;Z)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFaceDetectingListener:Lcom/ycloud/facedetection/b;

    invoke-virtual {v0, p3}, Lcom/ycloud/gpuimagefilter/filter/n;->X(Lcom/ycloud/facedetection/b;)V

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessListener:Lcom/ycloud/api/process/c;

    invoke-virtual {p3, v0}, Lcom/ycloud/gpuimagefilter/filter/n;->Y(Lcom/ycloud/api/process/c;)V

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    invoke-virtual {p3}, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->init()V

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInitReady:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInitReady:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p3, Lcom/ycloud/svplayer/surface/ImgProGLManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImgProGLManager ready outputWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " outputHeight "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_2
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public inited()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isReleased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mIsReleased:Z

    return v0
.end method

.method public processImage(Ljava/lang/String;IZ)V
    .locals 6

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    sget-object v3, Lcom/ycloud/svplayer/surface/ImgProGLManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ImgProGLManager processImage width "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " height "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " path "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " mImageRotationAngle "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageRotationAngle:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageRotationAngle:I

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_1

    :cond_0
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1, v2, v0}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->init(IILandroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->processImage(Ljava/lang/String;IZ)V

    :cond_3
    return-void
.end method

.method public processImages(Ljava/lang/String;ILcom/ycloud/svplayer/surface/ImgProCallBack;)V
    .locals 0

    iput-object p3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImgProCallBack:Lcom/ycloud/svplayer/surface/ImgProCallBack;

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    invoke-virtual {p3, p1, p2}, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->processImages(Ljava/lang/String;I)V

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setFaceDetectionListener(Lcom/ycloud/facedetection/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFaceDetectingListener:Lcom/ycloud/facedetection/b;

    return-void
.end method

.method public setFilterSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSessionId:I

    return-void
.end method

.method public setImageProcessListener(Lcom/ycloud/api/process/c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessListener:Lcom/ycloud/api/process/c;

    return-void
.end method

.method public setImageRotationAngle(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageRotationAngle:I

    return-void
.end method

.method public setOutputSurface(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOutputSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->processUpdateSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setViewMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mViewMode:Z

    return-void
.end method

.method public unInit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->unInit()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mGlThread:Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public unInitInternal()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/n;->destroy()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    iget-object v3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h;->H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mImageProcessFilterGroup:Lcom/ycloud/gpuimagefilter/filter/n;

    :cond_0
    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mFilterSession:Lcom/ycloud/gpuimagefilter/filter/k;

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->release()V

    iput-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mOffsreenSurface:Lcom/ycloud/toolbox/gles/a;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mReleaseSyncLock:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mIsReleased:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/ycloud/svplayer/surface/ImgProGLManager;->TAG:Ljava/lang/String;

    const-string v1, "unInitInternal"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
