.class public final Lcom/yy/hiyo/bbs/home/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/home/BBSHomeContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/home/BBSHomeContext;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/z;->a:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    new-instance p1, Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/z;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    const-class v1, Lcom/yy/hiyo/bbs/home/OlaBBSPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/i;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->setPresenter(Lcom/yy/hiyo/bbs/home/i;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/home/z;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/z;->f(Lcom/yy/hiyo/bbs/home/z;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/bbs/home/z;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OlaDiscoverPage"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/z;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/z;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/z;->a:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/z;->a:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/z;->a:Lcom/yy/hiyo/bbs/home/BBSHomeContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    new-instance v0, Lcom/yy/hiyo/bbs/home/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/y;-><init>(Lcom/yy/hiyo/bbs/home/z;)V

    sget-object v1, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/z;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    const-string v3, "DiscoveryPage"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    return-void
.end method
