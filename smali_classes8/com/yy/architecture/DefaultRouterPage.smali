.class public Lcom/yy/architecture/DefaultRouterPage;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Landroidx/lifecycle/i0;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/lifecycle/h0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>()V

    new-instance v0, Landroidx/lifecycle/o;

    invoke-direct {v0, p0}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/n;)V

    iput-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    sget-object v0, Lcom/yy/architecture/DefaultRouterPage$mDefaultFactory$2;->INSTANCE:Lcom/yy/architecture/DefaultRouterPage$mDefaultFactory$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->c:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/architecture/DefaultRouterPage;->xc()V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/architecture/DefaultRouterPage;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/architecture/DefaultRouterPage;->uc(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: finish"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final xc()V
    .locals 0

    invoke-static {p0, p0}, Landroidx/lifecycle/j0;->a(Landroid/view/View;Landroidx/lifecycle/n;)V

    invoke-static {p0, p0}, Landroidx/lifecycle/k0;->a(Landroid/view/View;Landroidx/lifecycle/i0;)V

    return-void
.end method


# virtual methods
.method protected Ac(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public beforeHide()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeHide()V

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/architecture/DefaultRouterPage;->onPause()V

    return-void
.end method

.method public beforeShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeShow()V

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/architecture/DefaultRouterPage;->onStart()V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public final getMDefaultFactory()Landroidx/lifecycle/f0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0$b;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/h0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->isDetached()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->b:Landroidx/lifecycle/h0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/h0;

    invoke-direct {v0}, Landroidx/lifecycle/h0;-><init>()V

    iput-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->b:Landroidx/lifecycle/h0;

    :cond_0
    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->b:Landroidx/lifecycle/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached window"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/DefaultWindow;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/architecture/DefaultRouterPage;->Ac(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/architecture/DefaultRouterPage;->onDestroy()V

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->b:Landroidx/lifecycle/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/h0;->a()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/architecture/DefaultRouterPage;->onStop()V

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

    iget-object v0, p0, Lcom/yy/architecture/DefaultRouterPage;->a:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/architecture/DefaultRouterPage;->onResume()V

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

.method protected final uc(Z)V
    .locals 0

    invoke-static {p1}, Lcom/hgrouter/HgRouter;->m(Z)V

    return-void
.end method
