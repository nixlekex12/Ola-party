.class public Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/databinding/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/bbs/databinding/u0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/u0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/bbs/databinding/u0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/u0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026llowPageBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->d:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->jc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->lc(Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;Landroid/view/View;)V

    return-void
.end method

.method private final jc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/adapter/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->c:Lcom/yy/appbase/ui/adapter/d;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g;->c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->d:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a;->a(Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->c:Lcom/yy/appbase/ui/adapter/d;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e;->c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->d:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e$a;->a(Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->c:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->Ec()V

    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    return-void
.end method

.method public final Bc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;->loadMore()V

    :cond_0
    return-void
.end method

.method public final Cc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;->request()V

    :cond_0
    return-void
.end method

.method public final Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;->request()V

    :cond_0
    return-void
.end method

.method public final O6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public final getPresenter()Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->c:Lcom/yy/appbase/ui/adapter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->z(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final l5()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final mc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final pc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final qc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final setCountVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->c:Lcom/yy/appbase/ui/adapter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->a:Lcom/yy/hiyo/bbs/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/u0;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method
