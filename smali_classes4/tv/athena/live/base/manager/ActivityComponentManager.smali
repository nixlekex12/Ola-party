.class public Ltv/athena/live/base/manager/ActivityComponentManager;
.super Ltv/athena/live/base/manager/g;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private f:Landroidx/fragment/app/FragmentActivity;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/base/manager/g;-><init>()V

    return-void
.end method

.method private f()Z
    .locals 3

    iget-object v0, p0, Ltv/athena/live/base/manager/ActivityComponentManager;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/base/manager/ActivityComponentManager;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p2, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/live/api/ILivePlatformService;

    invoke-virtual {p2, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/api/ILivePlatformService;

    invoke-interface {p2}, Ltv/athena/live/api/ILivePlatformService;->getLivePlatformConfig()Ltv/athena/live/api/LivePlatformConfig;

    move-result-object p2

    invoke-virtual {p2}, Ltv/athena/live/api/LivePlatformConfig;->getLogDelegate()Ltv/athena/live/api/ILogDelegate;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityComponentManager initComponent activity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ; sid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ; myUid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityComponentManage"

    invoke-interface {p2, v1, v0}, Ltv/athena/live/api/ILogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Ltv/athena/live/base/manager/ActivityComponentManager;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object p2, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p2, p1}, Ltv/athena/live/base/manager/d;->f(Landroidx/fragment/app/FragmentActivity;)V

    iget-object p2, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltv/athena/live/base/manager/a;->n(J)Ltv/athena/live/base/manager/a;

    iget-object p2, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ltv/athena/live/base/manager/a;->p(J)Ltv/athena/live/base/manager/a;

    iget-object p2, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p2, p0}, Ltv/athena/live/base/manager/d;->h(Ltv/athena/live/base/manager/g;)V

    iget-object p2, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    iget-object p3, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    invoke-virtual {p2, p3}, Ltv/athena/live/base/manager/d;->g(Ltv/athena/live/base/manager/a;)V

    new-instance p2, Ltv/athena/live/base/manager/c;

    invoke-direct {p2}, Ltv/athena/live/base/manager/c;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ltv/athena/live/base/manager/c;->a(Ljava/lang/String;)Ltv/athena/live/base/manager/c;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ltv/athena/live/base/manager/c;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Ltv/athena/live/base/manager/g;->d(Ljava/util/List;)V

    sget-object p2, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {p2, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a(Ltv/athena/live/base/manager/g;)V

    invoke-virtual {p0}, Ltv/athena/live/base/manager/g;->c()V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onCreate()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/base/manager/ActivityComponentManager;->g:Z

    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Ltv/athena/live/base/manager/ActivityComponentManager;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onDestroy()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/base/manager/ActivityComponentManager;->g:Z

    return-void
.end method

.method public onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onPause()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ltv/athena/live/base/manager/ActivityComponentManager;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltv/athena/live/base/manager/ActivityComponentManager;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onResume()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onStart()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/base/arch/e;->onStop()V

    goto :goto_0

    :cond_1
    return-void
.end method
