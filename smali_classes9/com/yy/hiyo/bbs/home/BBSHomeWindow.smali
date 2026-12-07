.class public final Lcom/yy/hiyo/bbs/home/BBSHomeWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mvpContext:Lcom/yy/hiyo/bbs/home/BBSHomeContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBSHomeWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/BBSHomeContext;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->mvpContext:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    new-instance p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v0, Lcom/yy/hiyo/bbs/home/BBSPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/home/i;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->setPresenter(Lcom/yy/hiyo/bbs/home/i;)V

    sget-object v1, Lcom/yy/appbase/service/home/DiscoverPageType;->PEOPLE:Lcom/yy/appbase/service/home/DiscoverPageType;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->switchPage$default(Lcom/yy/hiyo/bbs/home/BBSHomeWindow;Lcom/yy/appbase/service/home/DiscoverPageType;ZILjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic switchPage$default(Lcom/yy/hiyo/bbs/home/BBSHomeWindow;Lcom/yy/appbase/service/home/DiscoverPageType;ZILjava/lang/String;IILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-string p4, ""

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->switchPage(Lcom/yy/appbase/service/home/DiscoverPageType;ZILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->mvpContext:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->mvpContext:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f092e49

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->mvpContext:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    const v1, 0x7f092e49

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public final setPageSource(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->setTabSource(I)V

    return-void
.end method

.method public final switchPage(Lcom/yy/appbase/service/home/DiscoverPageType;ZILjava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/home/DiscoverPageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->setUpdateText(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/bbs/home/BBSHomeWindow;->discoveryPage:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ee(Lcom/yy/appbase/service/home/DiscoverPageType;ZII)V

    return-void
.end method
