.class public Lcom/metabolt/view/ApplicationLifecycleCaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private mActiveActivityStack:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field mAppInstanceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field mPlayer:Lcom/metabolt/view/UnityPlayerMgr;

.field mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/metabolt/view/UnityPlayerMgr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mAppInstanceRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mUIHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mPlayer:Lcom/metabolt/view/UnityPlayerMgr;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mActiveActivityStack:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mActiveActivityStack:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Lifecycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " onActivityPaused"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UnityPlayerMgr"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mPlayer:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-virtual {p1}, Lcom/metabolt/view/UnityPlayerMgr;->onUnityPlayerPaused()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mActiveActivityStack:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Lifecycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " onActivityResumed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UnityPlayerMgr"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mUIHandler:Landroid/os/Handler;

    new-instance v0, Lcom/metabolt/view/ApplicationLifecycleCaller$1;

    invoke-direct {v0, p0}, Lcom/metabolt/view/ApplicationLifecycleCaller$1;-><init>(Lcom/metabolt/view/ApplicationLifecycleCaller;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mUIHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mAppInstanceRef:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mPlayer:Lcom/metabolt/view/UnityPlayerMgr;

    iget-object v1, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mActiveActivityStack:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iput-object v0, p0, Lcom/metabolt/view/ApplicationLifecycleCaller;->mActiveActivityStack:Ljava/util/HashSet;

    return-void
.end method
