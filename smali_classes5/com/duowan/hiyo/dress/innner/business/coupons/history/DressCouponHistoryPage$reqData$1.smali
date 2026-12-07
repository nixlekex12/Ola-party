.class final Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$1;->invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->lc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)Lcom/duowan/hiyo/dress/databinding/l0;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l0;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage$reqData$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;->mc(Lcom/duowan/hiyo/dress/innner/business/coupons/history/DressCouponHistoryPage;)V

    :cond_0
    return-void
.end method
