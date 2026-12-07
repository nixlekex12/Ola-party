.class public abstract Lcom/yy/hiyo/cactivity/mine/CommonActListView;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/mine/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/mine/CommonActListView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/cactivity/mine/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/cactivity/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/yy/hiyo/cactivity/base/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cactivity/mine/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "listService"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->a:Lcom/yy/hiyo/cactivity/mine/base/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/cactivity/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/cactivity/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026MinePageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->d:Lcom/yy/base/event/kvo/helper/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->f:Z

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->g:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Bc()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->uc()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;-><init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->i()V

    return-void
.end method

.method private final Bc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Ec(Lme/drakeet/multitype/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->a:Lcom/yy/hiyo/cactivity/mine/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/cactivity/mine/base/a;->a()Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/CommonActListView$b;

    invoke-direct {v1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView$b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->i()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->xc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->a:Lcom/yy/hiyo/cactivity/mine/base/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/mine/base/a;->c(Lcom/yy/appbase/callback/b;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView$c;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Cc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->a:Lcom/yy/hiyo/cactivity/mine/base/a;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/CommonActListView$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView$e;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/mine/base/a;->b(Lcom/yy/appbase/callback/b;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView$d;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->wc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Ac(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)Lcom/yy/hiyo/cactivity/mine/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->a:Lcom/yy/hiyo/cactivity/mine/base/a;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->i()V

    return-void
.end method

.method private final uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/i;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/mine/d;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/i;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/mine/e;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/mine/f;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->a:Lcom/yy/hiyo/cactivity/mine/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/cactivity/mine/base/a;->a()Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->i()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->h()V

    return-void
.end method


# virtual methods
.method protected Ec(Lme/drakeet/multitype/f;)V
    .locals 6
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/cactivity/base/bean/a;

    sget-object v1, Lcom/yy/hiyo/cactivity/list/ActItemVH;->l:Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getSource()Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$1;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    new-instance v4, Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView$registerAdapterItems$2;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/yy/hiyo/cactivity/list/ActItemVH$Companion;->a(Lcom/yy/hiyo/cactivity/base/param/ActItemSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method protected Fc()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    return-void
.end method

.method protected final getActService()Lcom/yy/hiyo/cactivity/base/service/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->g:Lcom/yy/hiyo/cactivity/base/service/d;

    return-object v0
.end method

.method protected final getBinding()Lcom/yy/hiyo/cactivity/databinding/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    return-object v0
.end method

.method public abstract getSource()Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected initView()V
    .locals 1

    const-string v0, "#f7f8f8"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->qc()V

    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/mine/c;-><init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->f:Z

    return-void
.end method

.method protected qc()V
    .locals 3

    const v0, 0x7f110354

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08097f

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    const v1, 0x7f0924fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_more"
        sourceClass = Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->b:Lcom/yy/hiyo/cactivity/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/i;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "kvoEvent.caseNewValue(false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final updateListData(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_page_data_list"
        sourceClass = Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Fc()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/cactivity/mine/CommonActListView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->c:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_7
    :goto_1
    return-void
.end method
