.class public Lcom/yy/architecture/LifecycleWindow2;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Landroidx/lifecycle/i0;


# instance fields
.field private a:Landroid/app/Application;

.field private final b:Landroidx/lifecycle/o;

.field private c:Landroidx/lifecycle/h0;

.field private d:Landroidx/lifecycle/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/mvp/base/q;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mvp/base/q;-><init>(Landroidx/lifecycle/n;)V

    iput-object p2, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    invoke-direct {p0, p1}, Lcom/yy/architecture/LifecycleWindow2;->uc(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/mvp/base/q;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mvp/base/q;-><init>(Landroidx/lifecycle/n;)V

    iput-object p2, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    invoke-direct {p0, p1}, Lcom/yy/architecture/LifecycleWindow2;->uc(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/mvp/base/q;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mvp/base/q;-><init>(Landroidx/lifecycle/n;)V

    iput-object p2, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/architecture/LifecycleWindow2;->uc(Landroid/content/Context;)V

    return-void
.end method

.method private uc(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/yy/architecture/LifecycleWindow2;->a:Landroid/app/Application;

    iget-object p1, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method


# virtual methods
.method public beforeHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeHide()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow2;->onPause()V

    return-void
.end method

.method public beforeShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeShow()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow2;->onStart()V

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->c:Landroidx/lifecycle/h0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/h0;

    invoke-direct {v0}, Landroidx/lifecycle/h0;-><init>()V

    iput-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->c:Landroidx/lifecycle/h0;

    :cond_0
    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->c:Landroidx/lifecycle/h0;

    return-object v0
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method protected onCreate()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    return-void
.end method

.method public onDetached()V
    .locals 2

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->c:Landroidx/lifecycle/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/h0;->a()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow2;->onStop()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    return-void
.end method

.method protected onResume()V
    .locals 0

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow2;->onResume()V

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->b:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    return-void
.end method

.method protected onStop()V
    .locals 0

    return-void
.end method

.method public wc(Ljava/lang/Class;)Landroidx/lifecycle/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/d0;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->d:Landroidx/lifecycle/f0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/f0;

    new-instance v1, Landroidx/lifecycle/f0$a;

    iget-object v2, p0, Lcom/yy/architecture/LifecycleWindow2;->a:Landroid/app/Application;

    invoke-direct {v1, v2}, Landroidx/lifecycle/f0$a;-><init>(Landroid/app/Application;)V

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/f0$b;)V

    iput-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->d:Landroidx/lifecycle/f0;

    :cond_0
    iget-object v0, p0, Lcom/yy/architecture/LifecycleWindow2;->d:Landroidx/lifecycle/f0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    return-object p1
.end method
