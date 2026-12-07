.class final Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->Yu(ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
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

.field final synthetic $meteCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->$dressCallback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->$meteCallback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->$completeCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->invoke(Lnet/ihago/money/api/dressup/GetMyCouponsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/GetMyCouponsRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/dressup/GetMyCouponsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqMyCoupons success size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;->valid_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;->new_coupons_count:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressCouponDataS"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->DRESS_COMPLETE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->setStage(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;->new_coupons_count:Ljava/lang/Long;

    const-string v2, "res.new_coupons_count"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->setNewCount(J)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/dressup/GetMyCouponsRes;->valid_list:Ljava/util/List;

    const-string v1, "res.valid_list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/CouponItem;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->VALID:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    invoke-static {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/c;->a(Lnet/ihago/money/api/dressup/CouponItem;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->setCoupons(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->$dressCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->$meteCallback:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService$reqMyCoupons$1;->$completeCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;->d(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
