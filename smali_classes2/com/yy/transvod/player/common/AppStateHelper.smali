.class public Lcom/yy/transvod/player/common/AppStateHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIAppStateChangedListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAppOnBackground:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIAppStateChangedListener:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIsAppOnBackground:Z

    iput-object p1, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method private isMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private postMainThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/common/AppStateHelper;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/yy/transvod/player/common/AppStateHelper$3;

    invoke-direct {v1, p0, p1}, Lcom/yy/transvod/player/common/AppStateHelper$3;-><init>(Lcom/yy/transvod/player/common/AppStateHelper;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method


# virtual methods
.method public deinit()V
    .locals 1

    new-instance v0, Lcom/yy/transvod/player/common/AppStateHelper$2;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/common/AppStateHelper$2;-><init>(Lcom/yy/transvod/player/common/AppStateHelper;)V

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/common/AppStateHelper;->postMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init()V
    .locals 1

    new-instance v0, Lcom/yy/transvod/player/common/AppStateHelper$1;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/common/AppStateHelper$1;-><init>(Lcom/yy/transvod/player/common/AppStateHelper;)V

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/common/AppStateHelper;->postMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isAppOnBackground()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIsAppOnBackground:Z

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method onBackground()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIsAppOnBackground:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIsAppOnBackground:Z

    iget-object v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIAppStateChangedListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;->onAppInbackground()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method onForeground()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIsAppOnBackground:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIsAppOnBackground:Z

    iget-object v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIAppStateChangedListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;->onAppInfront()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setListener(Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/common/AppStateHelper;->mIAppStateChangedListener:Ljava/lang/ref/WeakReference;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
