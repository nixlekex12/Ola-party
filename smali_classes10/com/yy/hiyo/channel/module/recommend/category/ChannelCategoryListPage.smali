.class public final Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/module/recommend/category/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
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

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/module/recommend/category/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "topEntranceGid"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBack"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->c:Lcom/yy/hiyo/channel/module/recommend/category/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, p3}, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    new-instance p4, Lme/drakeet/multitype/f;

    invoke-direct {p4, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->g:Lme/drakeet/multitype/f;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->i:Ljava/util/Map;

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->j:I

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->k:I

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$thisEventHandlerProvider$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->l:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Ic()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Ec()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Fc()V

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const-class p1, Lcom/yy/appbase/recommend/bean/g;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/h;->r:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/h$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->getThisEventHandlerProvider()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$thisEventHandlerProvider$2$a;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/h$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/category/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/category/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final Ac(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->j:I

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->k:I

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->j:I

    if-eq v2, v1, :cond_9

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->k:I

    if-ne v3, v1, :cond_4

    goto :goto_3

    :cond_4
    sub-int v1, p1, v2

    if-lez v1, :cond_6

    if-le p1, v3, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    sub-int v1, v2, p1

    if-lez v1, :cond_8

    if-ge v2, v0, :cond_7

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    move v2, v0

    :goto_2
    move v3, p1

    goto :goto_5

    :cond_8
    return-void

    :cond_9
    :goto_3
    move v3, p1

    :goto_4
    move v2, v0

    :goto_5
    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->j:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->k:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_f

    if-lt v2, v3, :cond_f

    if-ltz v3, :cond_f

    if-gt v3, v2, :cond_f

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->i:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->i:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v0, v4

    if-lez p1, :cond_e

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->i:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023771"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "content_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_level"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->b:Ljava/lang/String;

    const-string v1, "topentrance_gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    div-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "row_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_e
    if-eq v3, v2, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_f
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Ac(Z)V

    return-void
.end method

.method private final Ec()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f0809aa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f0809a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0600e6

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final Fc()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->a:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111b17

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111468

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->a:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->EPickMe:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111b18

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111469

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->a:I

    sget-object v1, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111b19

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11146a

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final Ic()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->k:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/category/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/category/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->k:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/category/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/category/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.titleTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    float-to-double p1, p2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    const-string v2, "binding.topBarTitleTv"

    cmpl-double v3, p1, v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v3, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->c:Lcom/yy/hiyo/channel/module/recommend/category/j;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/category/j;->onBack()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Kc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Landroid/view/View;)V

    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$thisEventHandlerProvider$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$thisEventHandlerProvider$2$a;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->mc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Jc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Cc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->c:Lcom/yy/hiyo/channel/module/recommend/category/j;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/category/j;->h()V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->xc(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Ac(Z)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/y1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    return-object p0
.end method

.method private final xc(I)I
    .locals 2

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/g;

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    :goto_1
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    :goto_2
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    :goto_3
    return v1

    :cond_5
    :goto_4
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final Bc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/category/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/category/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final Mc(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/y1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/y1;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/appbase/recommend/common/c;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->c:Lcom/yy/hiyo/channel/module/recommend/category/j;

    check-cast p1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/category/j;->rA(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "content_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_level"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->b:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    div-int/lit8 p2, p2, 0x2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "row_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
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
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
