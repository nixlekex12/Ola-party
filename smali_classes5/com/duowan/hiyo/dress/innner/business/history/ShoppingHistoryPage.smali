.class public Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/w1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private c:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/history/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/duowan/hiyo/dress/databinding/w1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/w1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/duowan/hiyo/dress/databinding/w1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/w1;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026gHistoryBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    const-wide/16 v2, 0x32

    iput-wide v2, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->b:J

    new-instance v0, Lcommon/Page;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v6, v7, v2, v3}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->c:Lcommon/Page;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d:Ljava/util/List;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v3

    add-int/lit16 v3, v3, -0x172

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/w1;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/w1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/history/c;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/history/c;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/w1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/history/d;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/history/d;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/w1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/w1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)V

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->j0()V

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->W(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->X(Landroid/view/View;)V

    return-void
.end method

.method private static final W(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final X(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic Y(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->g0()V

    return-void
.end method

.method public static final synthetic Z(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)Lcom/duowan/hiyo/dress/databinding/w1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->i0(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d0(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->c:Lcommon/Page;

    return-void
.end method

.method private final f0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/history/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/w1;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/w1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/w1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->c:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "page.total"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->h0(Z)V

    :cond_2
    return-void
.end method

.method private final g0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private final i0(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressLog;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->d(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/DressLog;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/history/a;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/history/a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/history/a;->d(Lnet/ihago/money/api/dressup/DressLog;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v4, v0, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v4, v4, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v5, "it.dress.id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressLog;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v6, "it.dress.category"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v4, v5, v0}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/history/a;->e(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->c()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadData id: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", commodity is null"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ShoppingHistoryPage"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/w1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->f0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->m0()V

    return-void
.end method

.method private final j0()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->k0(Z)V

    return-void
.end method

.method private final k0(Z)V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/w1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const-string v2, "vb.statusLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;

    invoke-direct {v4, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const-class v1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/o;

    const-class v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->c:Lcommon/Page;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;

    invoke-direct {v4, v0, p0, v2, p1}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$loadData$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;Lcom/duowan/hiyo/virtualmall/resource/b;Z)V

    invoke-interface {v1, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/o;->Lf(Lcommon/Page;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->g0()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/w1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/w1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final n0()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->k0(Z)V

    return-void
.end method

.method public final o0(Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->Ac(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method protected onShown()V
    .locals 6

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$onShown$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$onShown$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "goods_history_panel_show"

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->k0(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/history/a;

    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$onShown$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage$onShown$2;

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/history/e;->a(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/history/ShoppingHistoryPage;->a:Lcom/duowan/hiyo/dress/databinding/w1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/w1;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
