.class public abstract Lcom/hgrouter/lifecycle/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/lifecycle/i;


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isOnAppCreateCalled:Z

.field private volatile isOnAppDestroyCalled:Z

.field private volatile isOnAppStartupCalled:Z

.field private volatile isOnAppStartupDelay10sCalled:Z

.field private volatile isOnAppStartupDelay1sCalled:Z

.field private volatile isOnAppStartupDelay3sCalled:Z

.field private volatile isOnAppStartupDelay5sCalled:Z

.field private volatile isOnBeforeMainActivityCreateCalled:Z

.field private volatile isOnMainActivityCreateCalled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    invoke-static {p0}, Lcom/hgrouter/lifecycle/i$a;->a(Lcom/hgrouter/lifecycle/i;)I

    move-result v0

    return v0
.end method

.method public onAppCreate(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAppCreateInner(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppCreateCalled:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onAppCreate has run"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppCreateCalled:Z

    invoke-virtual {p0, p1}, Lcom/hgrouter/lifecycle/h;->onAppCreate(Landroid/app/Application;)V

    return-void
.end method

.method public onAppDestroy()V
    .locals 0

    return-void
.end method

.method public final onAppDestroyInner()V
    .locals 3

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppDestroyCalled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onAppDestroy has run"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppDestroyCalled:Z

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/h;->onAppDestroy()V

    return-void
.end method

.method public onAppStartup()V
    .locals 0

    return-void
.end method

.method public onAppStartupDelay10s()V
    .locals 0

    return-void
.end method

.method public final onAppStartupDelay10sInner()V
    .locals 3

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay10sCalled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onAppStartupDelay10s has run"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay10sCalled:Z

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay10s()V

    return-void
.end method

.method public onAppStartupDelay1s()V
    .locals 0

    return-void
.end method

.method public final onAppStartupDelay1sInner()V
    .locals 3

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay1sCalled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onAppStartupDelay1s has run"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay1sCalled:Z

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay1s()V

    return-void
.end method

.method public onAppStartupDelay3s()V
    .locals 0

    return-void
.end method

.method public final onAppStartupDelay3sInner()V
    .locals 3

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay3sCalled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onAppStartupDelay3s has run"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay3sCalled:Z

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay3s()V

    return-void
.end method

.method public onAppStartupDelay5s()V
    .locals 0

    return-void
.end method

.method public final onAppStartupDelay5sInner()V
    .locals 3

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay5sCalled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onAppStartupDelay5s has run"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupDelay5sCalled:Z

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay5s()V

    return-void
.end method

.method public final onAppStartupInner()V
    .locals 3

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupCalled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onAppStartup has run"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnAppStartupCalled:Z

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartup()V

    return-void
.end method

.method public onBeforeMainActivityCreate(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onBeforeMainActivityCreateInner(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnBeforeMainActivityCreateCalled:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onBeforeMainActivityCreate has run"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnBeforeMainActivityCreateCalled:Z

    invoke-virtual {p0, p1}, Lcom/hgrouter/lifecycle/h;->onBeforeMainActivityCreate(Landroid/app/Activity;)V

    return-void
.end method

.method public onForegroundChanged(Z)V
    .locals 0

    return-void
.end method

.method public onMainActivityCreate(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onMainActivityCreateInner(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnMainActivityCreateCalled:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onMainActivityCreate has run"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/h;->isOnMainActivityCreateCalled:Z

    invoke-virtual {p0, p1}, Lcom/hgrouter/lifecycle/h;->onMainActivityCreate(Landroid/app/Activity;)V

    return-void
.end method
