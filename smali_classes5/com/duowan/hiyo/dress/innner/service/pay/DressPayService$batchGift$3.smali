.class final Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->eu(JLnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/BatchGiftRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClearCart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onFail:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$dressList:Ljava/util/List;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$onFail:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$onClearCart:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/BatchGiftRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->invoke(Lnet/ihago/money/api/dressup/BatchGiftRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/BatchGiftRes;)V
    .locals 18
    .param p1    # Lnet/ihago/money/api/dressup/BatchGiftRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/money/api/dressup/BatchGiftRes;->gift_results:Ljava/util/List;

    const-string v3, "res.gift_results"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "FTDress.DressPayService"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reqBatchGift doOnSuccess,success_list: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/money/api/dressup/BatchGiftRes;->gift_results:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/dressup/SendGiftInfo;

    iget-object v5, v5, Lnet/ihago/money/api/dressup/SendGiftInfo;->success_list:Ljava/util/List;

    invoke-static {v5}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayServiceKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", fail_list "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/money/api/dressup/BatchGiftRes;->gift_results:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/dressup/SendGiftInfo;

    iget-object v5, v5, Lnet/ihago/money/api/dressup/SendGiftInfo;->fail_list:Ljava/util/List;

    invoke-static {v5}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayServiceKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iget-object v7, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$dressList:Ljava/util/List;

    iget-object v2, v1, Lnet/ihago/money/api/dressup/BatchGiftRes;->gift_results:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/SendGiftInfo;

    iget-object v10, v2, Lnet/ihago/money/api/dressup/SendGiftInfo;->success_list:Ljava/util/List;

    const-string v2, "res.gift_results[0].success_list"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/money/api/dressup/BatchGiftRes;->gift_results:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/SendGiftInfo;

    iget-object v11, v2, Lnet/ihago/money/api/dressup/SendGiftInfo;->fail_list:Ljava/util/List;

    const-string v2, "res.gift_results[0].fail_list"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/money/api/dressup/BatchGiftRes;->result:Lcommon/Result;

    iget-object v2, v2, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v3, "res.result.errcode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v1, Lnet/ihago/money/api/dressup/BatchGiftRes;->result:Lcommon/Result;

    iget-object v14, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    const-string v1, "res.result.errmsg"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$onFail:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;->$onClearCart:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v17}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->c(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "reqBatchGift gift_results is empty!"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
