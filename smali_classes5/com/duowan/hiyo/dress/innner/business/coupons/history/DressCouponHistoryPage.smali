.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/databinding/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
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

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/duowan/hiyo/dress/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/l0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/l0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/l0;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026yTabPageBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->b:Lcom/duowan/hiyo/dress/databinding/l0;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->c:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/l0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/l0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/appbase/ui/widget/recycler/b;

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/16 v3, 0xf

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(III)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/l0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$1;

    invoke-static {p3, p1, v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class p1, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponNoMoreItem;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$2;

    invoke-static {p3, p1, v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->s(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/l0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/coupons/history/b;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/l0;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->uc()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->hc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final hc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->loadMore()V

    return-void
.end method

.method public static final synthetic jc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->pc()V

    return-void
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)Lcom/duowan/hiyo/dress/databinding/l0;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->b:Lcom/duowan/hiyo/dress/databinding/l0;

    return-object p0
.end method

.method private final loadMore()V
    .locals 5

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->d:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$loadMore$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$loadMore$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$loadMore$2;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$loadMore$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;->BB(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Lcom/yy/base/event/kvo/list/KvoPageList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/yy/base/event/kvo/list/KvoPageList;

    return-void
.end method

.method public static final synthetic mc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->showNoData()V

    return-void
.end method

.method private final pc()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->d:Lcom/yy/base/event/kvo/list/KvoPageList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$checkMore$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$checkMore$1;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->d:Lcom/yy/base/event/kvo/list/KvoPageList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->hasMore:Z

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponNoMoreItem;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponNoMoreItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final qc()V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->h:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->h:Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->USED:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->d:Lcom/yy/base/event/kvo/list/KvoPageList;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->h(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->EXPIRED:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->d:Lcom/yy/base/event/kvo/list/KvoPageList;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->d(Ljava/util/List;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final showNoData()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->b:Lcom/duowan/hiyo/dress/databinding/l0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l0;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->b:Lcom/duowan/hiyo/dress/databinding/l0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->qc()V

    return-void
.end method

.method private final uc()V
    .locals 8

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$2;

    invoke-direct {v5, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d$a;->b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Lcom/yy/base/event/kvo/list/KvoPageList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->d:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method


# virtual methods
.method public final getState()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onPageHide()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->g:Z

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->h:Z

    return-void
.end method

.method public final onPageShow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->g:Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->b:Lcom/duowan/hiyo/dress/databinding/l0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l0;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->qc()V

    :cond_0
    return-void
.end method

.method public final updateDatas(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->c:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->qc()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->c:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->c:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->c:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->showNoData()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->b:Lcom/duowan/hiyo/dress/databinding/l0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/l0;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasMore"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->b:Lcom/duowan/hiyo/dress/databinding/l0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "eventIntent.caseNewValue(false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
