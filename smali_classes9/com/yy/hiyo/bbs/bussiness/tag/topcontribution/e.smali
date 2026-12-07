.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/databinding/s3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/a;

.field private g:Lme/drakeet/multitype/f;

.field private h:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tagId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBack"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/s3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/s3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/s3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/s3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Win\u2026ributionBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->h:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->pc()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->xc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->qc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->uc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Lcom/yy/hiyo/bbs/databinding/s3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method private final pc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->r:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->g:Lme/drakeet/multitype/f;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-class v3, Ljava/lang/String;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/d;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/d$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/d$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/c;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/c$a;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/c$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->g:Lme/drakeet/multitype/f;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;->d0()V

    return-void
.end method

.method private final xc()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->INFLUENCE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;->pa(I)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/b;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->ACTIVE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v3, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;->pa(I)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/b;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;

    sget-object v6, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->NEW:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v5, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/a;->pa(I)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/b;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->d:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/e;

    const v8, 0x7f111db2

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(R.string.title_tab_influence)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0, v8, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/e;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->d:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/e;

    const v2, 0x7f111dad

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getString(R.string.title_tab_active)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/e;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->d:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/e;

    const v2, 0x7f111db3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_tab_new)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/e;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/a;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->s:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->f:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/a;

    if-nez v1, :cond_0

    const-string v1, "mBoardTabAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/s3;->q:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->s:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->s:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public final Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.bottomBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.bottomRankTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.bottomRankIv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->b()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->b()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "100+"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081513

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081511

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08150f

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_3
    const/16 v0, 0x65

    const-string v1, "binding.bottomContent"

    const/4 v2, 0x0

    if-ne p2, v4, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->b()I

    move-result p2

    if-gt v3, p2, :cond_5

    if-ge p2, v0, :cond_5

    const/4 p2, 0x1

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/s3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111c14

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->b()I

    move-result p2

    if-gt v3, p2, :cond_7

    if-ge p2, v0, :cond_7

    const/4 p2, 0x1

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/s3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111ac1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_7

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_7
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;)V

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "binding.adminLayout"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->h:Ljava/util/List;

    const v1, 0x7f111aca

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_admins)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s3;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setJumpUrl(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.bottomBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.bottomRankIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.bottomRankTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.bottomContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->d:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.bottomAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->c:Lcom/yy/hiyo/bbs/databinding/s3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.bottomNick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
