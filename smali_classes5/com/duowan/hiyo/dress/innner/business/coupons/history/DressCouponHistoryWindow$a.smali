.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow$a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow$a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;->Ac(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;

    if-eq v2, p1, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->a()Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->onPageHide()V

    :cond_1
    invoke-virtual {v3, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->f(Z)V

    goto :goto_1

    :cond_2
    if-ne v2, p1, :cond_4

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->a()Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->onPageShow()V

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/f;->f(Z)V

    :cond_4
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_5
    return-void
.end method
