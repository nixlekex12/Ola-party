.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/databinding/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "callBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DressCouponWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/duowan/hiyo/dress/databinding/m0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/m0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p2, p1, v0}, Lcom/duowan/hiyo/dress/databinding/m0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/m0;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026ryWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->b:Lcom/duowan/hiyo/dress/databinding/m0;

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;

    const v3, 0x7f111bc0

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title_dress_coupon_usage)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->USED:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    invoke-direct {v0, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)V

    aput-object v0, p2, v2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;

    const v2, 0x7f111bbf

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_dress_coupon_expire)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->EXPIRED:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    invoke-direct {v0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)V

    aput-object v0, p2, v1

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/m0;->g:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/coupons/history/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p2, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/e;-><init>(Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/m0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/m0;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v1, p1, Lcom/duowan/hiyo/dress/databinding/m0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/m0;->g:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)V

    invoke-virtual {p2, v0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/m0;->g:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/coupons/history/c;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic Ac(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic uc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->wc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)V

    return-void
.end method

.method private static final wc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->c:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->f(Z)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->a()Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->onPageShow()V

    :cond_0
    return-void
.end method

.method public static final synthetic xc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;

    return-object p0
.end method


# virtual methods
.method public final getVb()Lcom/duowan/hiyo/dress/databinding/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->b:Lcom/duowan/hiyo/dress/databinding/m0;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
