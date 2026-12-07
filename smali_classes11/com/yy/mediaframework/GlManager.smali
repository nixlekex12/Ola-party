.class public Lcom/yy/mediaframework/GlManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/GlManager$GlHandler;
    }
.end annotation


# instance fields
.field private mDefaultHeight:I

.field private mDefaultWidth:I

.field private mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

.field private mEnvSurface:Lcom/yy/mediaframework/gles/IEglSurfaceBase;

.field private mFilterArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field public mGlHandler:Lcom/yy/mediaframework/GlManager$GlHandler;

.field public mGlManagerTest:Lcom/yy/mediaframework/YMFGlManagerTest;

.field private mIsInitException:Z

.field private mIsQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mLooperThread:Ljava/lang/Thread;

.field private mSharedContext:Ljava/lang/Object;

.field private mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mType:I

.field private mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/mediaframework/GlManager;->mDefaultWidth:I

    iput v0, p0, Lcom/yy/mediaframework/GlManager;->mDefaultHeight:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mFilterArray:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mIsQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/yy/mediaframework/GlManager;->mType:I

    iput-object p2, p0, Lcom/yy/mediaframework/GlManager;->mSharedContext:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "YY_yyvideolib_GlManager_Thread"

    const-string v2, "\u200bcom.yy.mediaframework.GlManager"

    const-string v3, "com.yy.mediaframework.GlManager#<init>"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mLooperThread:Ljava/lang/Thread;

    const-string v1, "\u200bcom.yy.mediaframework.GlManager"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "[Procedur]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GlManager construct exeception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "[Procedur]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GlManager constructor cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private InitEGL()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/GlManager;->mIsInitException:Z

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "M355"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "M351"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "GT-I9500"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    const-string v2, "vivo X3t"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "2013023"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Lenovo K900"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mSharedContext:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/yy/mediaframework/gles/EglFactory;->createEGL(Ljava/lang/Object;I)Lcom/yy/mediaframework/gles/IEglCore;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mSharedContext:Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/yy/mediaframework/gles/EglFactory;->createEGL(Ljava/lang/Object;I)Lcom/yy/mediaframework/gles/IEglCore;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglCore;->createSurfaceBase()Lcom/yy/mediaframework/gles/IEglSurfaceBase;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEnvSurface:Lcom/yy/mediaframework/gles/IEglSurfaceBase;

    iget v1, p0, Lcom/yy/mediaframework/GlManager;->mDefaultWidth:I

    iget v2, p0, Lcom/yy/mediaframework/GlManager;->mDefaultHeight:I

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->createOffscreenSurface(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mEnvSurface:Lcom/yy/mediaframework/gles/IEglSurfaceBase;

    invoke-interface {v0, v1}, Lcom/yy/mediaframework/gles/IEglCore;->makeCurrent(Lcom/yy/mediaframework/gles/IEglSurfaceBase;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Texture created thread id:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Procedur]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/yy/mediaframework/GlManager;->mIsInitException:Z

    return-void
.end method

.method private deInitEGL()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEnvSurface:Lcom/yy/mediaframework/gles/IEglSurfaceBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglCore;->makeNothingCurrent()V

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEnvSurface:Lcom/yy/mediaframework/gles/IEglSurfaceBase;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->releaseEglSurface()V

    iput-object v1, p0, Lcom/yy/mediaframework/GlManager;->mEnvSurface:Lcom/yy/mediaframework/gles/IEglSurfaceBase;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglCore;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    :cond_1
    return-void
.end method

.method private releaseFilters()V
    .locals 3

    const-string v0, "[Procedur]"

    const-string v1, "releaseFilters"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mFilterArray:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mFilterArray:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mFilterArray:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public checkSameThread()Z
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/mediaframework/GlManager;->getThreadId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getEglCore()Lcom/yy/mediaframework/gles/IEglCore;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mGlHandler:Lcom/yy/mediaframework/GlManager$GlHandler;

    return-object v0
.end method

.method public getThreadId()J
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mLooperThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mIsQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mGlHandler:Lcom/yy/mediaframework/GlManager$GlHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mGlHandler:Lcom/yy/mediaframework/GlManager$GlHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GlManager PostRunnable exeception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Procedur]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public postDelayed(Ljava/lang/Runnable;I)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mGlHandler:Lcom/yy/mediaframework/GlManager$GlHandler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mGlHandler:Lcom/yy/mediaframework/GlManager$GlHandler;

    int-to-long v2, p2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlManager PostRunnable exeception:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Procedur]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public quit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mIsQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "[Procedur]"

    const-string v1, "quit GlManager thread, quitSafely..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mGlManagerTest:Lcom/yy/mediaframework/YMFGlManagerTest;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFGlManagerTest;->quit()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    return-void
.end method

.method public registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V
    .locals 2

    const-string v0, "[Procedur]"

    const-string v1, "registerFilter"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mFilterArray:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mFilterArray:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public resetContext()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mEnvSurface:Lcom/yy/mediaframework/gles/IEglSurfaceBase;

    invoke-interface {v0, v1}, Lcom/yy/mediaframework/gles/IEglCore;->makeCurrent(Lcom/yy/mediaframework/gles/IEglSurfaceBase;)V

    return-void
.end method

.method public run()V
    .locals 6

    const-string v0, "[Procedur]"

    const-string v1, "glManager thread begin!!!!!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/GlManager;->mType:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoGlManagerState(IZ)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v0, Lcom/yy/mediaframework/GlManager$GlHandler;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/GlManager$GlHandler;-><init>(Lcom/yy/mediaframework/GlManager;)V

    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mGlHandler:Lcom/yy/mediaframework/GlManager$GlHandler;

    new-instance v0, Lcom/yy/mediaframework/YMFGlManagerTest;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/YMFGlManagerTest;-><init>(Lcom/yy/mediaframework/GlManager;)V

    iput-object v0, p0, Lcom/yy/mediaframework/GlManager;->mGlManagerTest:Lcom/yy/mediaframework/YMFGlManagerTest;

    iget-object v0, p0, Lcom/yy/mediaframework/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0}, Lcom/yy/mediaframework/GlManager;->InitEGL()V

    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v0, "[Procedur]"

    const-string v1, "glManager releaseFilters"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/GlManager;->releaseFilters()V

    :try_start_3
    invoke-direct {p0}, Lcom/yy/mediaframework/GlManager;->deInitEGL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    const-string v2, "2"

    const-string v3, "103"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "[Procedur]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-string v3, "deInitEGL exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    iget-boolean v1, p0, Lcom/yy/mediaframework/GlManager;->mIsInitException:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    const-string v2, "2"

    const-string v3, "101"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    const-string v2, "2"

    const-string v3, "102"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_2
    const-string v1, "[Procedur]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "glManager run exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v0, "[Procedur]"

    const-string v1, "glManager releaseFilters"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/GlManager;->releaseFilters()V

    :try_start_7
    invoke-direct {p0}, Lcom/yy/mediaframework/GlManager;->deInitEGL()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v1

    const-string v2, "2"

    const-string v3, "103"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "[Procedur]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :goto_3
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/GlManager;->mType:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoGlManagerState(IZ)V

    const-string v0, "[Procedur]"

    const-string v1, "glManager thread exit!!!!!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v0

    const-string v1, "[Procedur]"

    const-string v2, "glManager releaseFilters"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaframework/GlManager;->releaseFilters()V

    :try_start_8
    invoke-direct {p0}, Lcom/yy/mediaframework/GlManager;->deInitEGL()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v2

    const-string v3, "2"

    const-string v4, "103"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "[Procedur]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deInitEGL exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    throw v0
.end method

.method public setVideoLiveFilterContext(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/GlManager;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method
