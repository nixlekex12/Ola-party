.class final Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->BB(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Lcom/yy/base/event/kvo/list/KvoPageList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/yy/base/event/kvo/list/KvoPageList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/GetMyCouponsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field final synthetic $dressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcommon/Page;

.field final synthetic $pageData:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lcom/yy/base/event/kvo/list/KvoPageList;Lcommon/Page;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;",
            "Lcommon/Page;",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$pageData:Lcom/yy/base/event/kvo/list/KvoPageList;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$page:Lcommon/Page;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$dressCallback:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$completeCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->invoke(Lnet/ihago/money/api/dressup/GetMyCouponsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/GetMyCouponsRes;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/dressup/GetMyCouponsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->USED:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;->used_list:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;->expired_list:Ljava/util/List;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqCouponsWithState success size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTDressCouponDataS"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    const-string v2, "list"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/dressup/CouponItem;

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/c;->a(Lnet/ihago/money/api/dressup/CouponItem;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->setCoupons(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$pageData:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->getCoupons()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$page:Lcommon/Page;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;->page:Lcommon/Page;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;Lcommon/Page;Lcommon/Page;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->DRESS_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->setStage(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$2;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$pageData:Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v1, v0, p1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lcom/yy/base/event/kvo/list/KvoPageList;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$pageData:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$completeCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->d(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$dressCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqCouponsWithState$1;->$couponData:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
