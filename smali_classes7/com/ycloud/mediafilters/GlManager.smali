.class public Lcom/ycloud/mediafilters/GlManager;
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
        Lcom/ycloud/mediafilters/GlManager$GlHandler;
    }
.end annotation


# instance fields
.field private mBitFlag:I

.field private mFilterArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/mediafilters/AbstractYYMediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field public mGlHandler:Lcom/ycloud/mediafilters/GlManager$GlHandler;

.field public mLooperThread:Ljava/lang/Thread;

.field private mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

.field private mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

.field private mSharedContext:Ljava/lang/Object;

.field private mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "mfyuv"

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

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlManager"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/mediafilters/GlManager;->mBitFlag:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mFilterArray:Ljava/util/ArrayList;

    const-string v0, "GlManager"

    if-eqz p1, :cond_0

    const-string v1, "GLManager use sharedContext"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/GlManager;->mSharedContext:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p1, Lcom/yy/base/taskexecutor/hook/f;

    const-string v3, "ymrsdk_GlManager"

    const-string v4, "\u200bcom.ycloud.mediafilters.GlManager"

    const-string v5, "com.ycloud.mediafilters.GlManager#<init>"

    invoke-direct {p1, p0, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/GlManager;->mLooperThread:Ljava/lang/Thread;

    const/16 v3, 0x9

    invoke-virtual {p1, v3}, Ljava/lang/Thread;->setPriority(I)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/GlManager;->mLooperThread:Ljava/lang/Thread;

    invoke-static {p1, v4}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[procedure] GlManager constructor cost:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deInitEGL()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    :cond_0
    return-void
.end method

.method private initEGL()V
    .locals 4

    new-instance v0, Lcom/ycloud/toolbox/gles/c;

    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mSharedContext:Ljava/lang/Object;

    iget v2, p0, Lcom/ycloud/mediafilters/GlManager;->mBitFlag:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[procedure] Texture created thread id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlManager"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private releaseFilters()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mFilterArray:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mFilterArray:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deInit()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mFilterArray:Ljava/util/ArrayList;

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

.method private setBitFlag(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediafilters/GlManager;->mBitFlag:I

    return-void
.end method


# virtual methods
.method public checkSameThread()Z
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlManager;->getThreadId()J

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

.method public getEglContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->a()Lcom/ycloud/toolbox/gles/core/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/f;->getEglContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getEglCore()Lcom/ycloud/toolbox/gles/core/f;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->a()Lcom/ycloud/toolbox/gles/core/f;

    move-result-object v0

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mGlHandler:Lcom/ycloud/mediafilters/GlManager$GlHandler;

    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mGlHandler:Lcom/ycloud/mediafilters/GlManager$GlHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public getThreadId()J
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mLooperThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mGlHandler:Lcom/ycloud/mediafilters/GlManager$GlHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] GlManager PostRunnable exeception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public quit()V
    .locals 2

    const-string v0, "[tracer] quit GlManager thread."

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mGlHandler:Lcom/ycloud/mediafilters/GlManager$GlHandler;

    new-instance v1, Lcom/ycloud/mediafilters/GlManager$1;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/GlManager$1;-><init>(Lcom/ycloud/mediafilters/GlManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mFilterArray:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mFilterArray:Ljava/util/ArrayList;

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
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mOffscreenSurface:Lcom/ycloud/toolbox/gles/a;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V

    return-void
.end method

.method public run()V
    .locals 6

    const-string v0, "GlManager"

    const-string v1, "[procedure] glManager thread begin!!!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v2, Lcom/ycloud/mediafilters/GlManager$GlHandler;

    invoke-direct {v2, p0}, Lcom/ycloud/mediafilters/GlManager$GlHandler;-><init>(Lcom/ycloud/mediafilters/GlManager;)V

    iput-object v2, p0, Lcom/ycloud/mediafilters/GlManager;->mGlHandler:Lcom/ycloud/mediafilters/GlManager$GlHandler;

    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->initEGL()V

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlManager;->onStart()V

    iget-object v2, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->releaseFilters()V

    :try_start_3
    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->deInitEGL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "GlManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[exception]deInitEGL exception occur, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlManager;->onStop()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/mediafilters/IMediaSession;->glMgrCleanup()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    :cond_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    :try_start_4
    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v3

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_7
    const-string v3, "GlManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[exception] exception occur, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/ycloud/mediafilters/GlManager;->setBitFlag(I)V

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/core/b;->e(Z)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->initEGL()V

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlManager;->onStart()V

    iget-object v2, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v3, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->releaseFilters()V

    :try_start_a
    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->deInitEGL()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v0

    const-string v2, "GlManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[exception]deInitEGL exception occur, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlManager;->onStop()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ycloud/mediafilters/IMediaSession;->glMgrCleanup()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_b
    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_2
    const-string v0, "[ymrsdk]"

    const-string v1, "[procedure] glManager thread exit!!!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_5
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v1

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->releaseFilters()V

    :try_start_f
    invoke-direct {p0}, Lcom/ycloud/mediafilters/GlManager;->deInitEGL()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_3

    :catchall_8
    move-exception v2

    const-string v3, "GlManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[exception]deInitEGL exception occur, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlManager;->onStop()V

    iget-object v2, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ycloud/mediafilters/IMediaSession;->glMgrCleanup()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    :cond_2
    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_10
    iget-object v2, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    throw v0
.end method

.method public setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/GlManager;->mMediaSession:Lcom/ycloud/mediafilters/IMediaSession;

    return-void
.end method

.method public waitUntilRun()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/mediafilters/GlManager;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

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
