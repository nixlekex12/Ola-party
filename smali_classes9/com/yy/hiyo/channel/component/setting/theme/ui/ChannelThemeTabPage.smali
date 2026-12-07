.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/yy/hiyo/channel/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t;

    move-result-object p1

    const-string v1, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->b:Ljava/util/List;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->c:Lme/drakeet/multitype/f;

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$a;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class v0, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {v2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/g;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/h;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/i;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t;

    move-result-object p1

    const-string v0, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->b:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->c:Lme/drakeet/multitype/f;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$a;-><init>()V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/t;->b:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class p2, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {v1, p2, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/g;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/h;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/theme/ui/i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/i;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->pc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->lc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final hideAllStatus()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->mc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;I)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->g:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/a;->sl(Z)V

    :cond_0
    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->g:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/a;->sl(Z)V

    :cond_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->hideAllStatus()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "infos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->a:Lcom/yy/hiyo/channel/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_0
    return-void
.end method

.method public final setMeTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->g:Z

    return-void
.end method

.method public final x3()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
