.class final Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->invoke(Lnet/ihago/money/api/dressup/GetMyCouponsRes;)V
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
.field final synthetic $completeCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

.field final synthetic $pageData:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->$pageData:Lcom/yy/base/event/kvo/list/KvoPageList;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->$completeCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->$pageData:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    const-string v1, "pageData.datas"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->i(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lcom/yy/base/event/kvo/list/a;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->setStage(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->$completeCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
