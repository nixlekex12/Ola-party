.class final Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->r7(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lnet/ihago/money/api/dressup/DataReport;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/BatchPurchaseRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $hadRenewal:Lkotlin/jvm/internal/Ref$BooleanRef;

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
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;",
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
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$onFail:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$onClearCart:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$hadRenewal:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->invoke(Lnet/ihago/money/api/dressup/BatchPurchaseRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/BatchPurchaseRes;)V
    .locals 13
    .param p1    # Lnet/ihago/money/api/dressup/BatchPurchaseRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "batchPurchase doOnSuccess, success_list: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->success_list:Ljava/util/List;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayServiceKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fail_list "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->fail_list:Ljava/util/List;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayServiceKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressPayService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    const/4 v3, 0x0

    iget-object v5, p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->success_list:Ljava/util/List;

    const-string v0, "res.success_list"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->fail_list:Ljava/util/List;

    const-string v0, "res.fail_list"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->result:Lcommon/Result;

    iget-object v0, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v7, "res.result.errcode"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->result:Lcommon/Result;

    iget-object v9, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    const-string p1, "res.result.errmsg"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$onFail:Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$onClearCart:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v12}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->c(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$hadRenewal:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->d(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    :cond_1
    return-void
.end method
