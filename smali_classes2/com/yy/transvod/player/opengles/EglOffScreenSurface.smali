.class public Lcom/yy/transvod/player/opengles/EglOffScreenSurface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;
    }
.end annotation


# instance fields
.field private final mCallback:Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

.field private mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

.field private final mEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mGlThreadHandle:Landroid/os/Handler;

.field private mIsEglCoreSetup:Z

.field private mOffScreenSurface:Landroid/view/Surface;

.field private mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSurfaceLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mTextureId:I


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mTextureId:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mSurfaceLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "EglOffScreenSurface ++ : USE_SUB_THREAD true"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mCallback:Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

    new-instance p1, Lcom/yy/base/taskexecutor/hook/b;

    const-class v0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u200bcom.yy.transvod.player.opengles.EglOffScreenSurface"

    const-string v2, "com.yy.transvod.player.opengles.EglOffScreenSurface#<init>"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mGlThreadHandle:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->initEgl()Z

    return-void
.end method

.method static synthetic access$000(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->onCreateSurface()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mSurfaceLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->onNotifyShareContext()V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->onRelease()V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->onInitEGL()V

    return-void
.end method

.method static synthetic access$600(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mCallback:Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mTextureId:I

    return p0
.end method

.method private initEgl()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mGlThreadHandle:Landroid/os/Handler;

    new-instance v1, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$4;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$4;-><init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mIsEglCoreSetup:Z

    return v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private onCreateSurface()V
    .locals 3

    invoke-static {}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->createTexture()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mTextureId:I

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mTextureId:I

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2800

    const v2, 0x46180400    # 9729.0f

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2801

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v2, 0x47012f00    # 33071.0f

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mTextureId:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$5;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$5;-><init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const-string v0, "EglOffScreenSurface :onCreateSurface()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private onDestroySurface()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method private onInitEGL()V
    .locals 2

    new-instance v0, Lcom/yy/transvod/player/opengles/EglCore;

    invoke-direct {v0}, Lcom/yy/transvod/player/opengles/EglCore;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/opengles/IEglCore;->setup(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/opengles/IEglCore;->createSurface(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mCallback:Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

    if-eqz v0, :cond_0

    const-string v0, "EglOffScreenSurface : initEGL error"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mCallback:Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;->onEglCoreSetupError()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mIsEglCoreSetup:Z

    const-string v0, "EglOffScreenSurface :initEgl()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private onNotifyShareContext()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->getEglContext()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mCallback:Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$EglOffScreenSurfaceCallback;->onEglShareContext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private onRelease()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IEglCore;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    :cond_0
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->onDestroySurface()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mIsEglCoreSetup:Z

    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 2

    const-string v0, "EglOffScreenSurface : getSurface"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mIsEglCoreSetup:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mGlThreadHandle:Landroid/os/Handler;

    new-instance v1, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;-><init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mSurfaceLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mSurfaceLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mSurfaceLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurface:Landroid/view/Surface;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public notifyShareContextOnGlThread()V
    .locals 2

    const-string v0, "EglOffScreenSurface : notifyShareContextOnGlThread"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mIsEglCoreSetup:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurface:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mGlThreadHandle:Landroid/os/Handler;

    new-instance v1, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$2;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$2;-><init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EglOffScreenSurface : notifyShareContextOnGlThread error :  mIsEglCoreSetup = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mIsEglCoreSetup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mOffScreenSurface = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mOffScreenSurface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "EglOffScreenSurface : release"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mGlThreadHandle:Landroid/os/Handler;

    new-instance v1, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$3;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$3;-><init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->mEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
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
