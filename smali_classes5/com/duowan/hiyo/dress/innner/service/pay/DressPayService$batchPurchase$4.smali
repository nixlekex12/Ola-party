.class final Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/money/api/dressup/BatchPurchaseRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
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

.field final synthetic $shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$onFail:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$onClearCart:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$hadRenewal:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->invoke(Lnet/ihago/money/api/dressup/BatchPurchaseRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/BatchPurchaseRes;JLjava/lang/String;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/dressup/BatchPurchaseRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v7, p4

    const-string v2, "msg"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "batchPurchase code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p2

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", msg "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->fail_list:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v8, "FTDress.DressPayService"

    invoke-static {v8, v2, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iget-object v4, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lnet/ihago/money/api/dressup/BatchPurchaseRes;->fail_list:Ljava/util/List;

    :cond_1
    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_2
    move-object v9, v3

    :goto_1
    iget-object v10, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$onFail:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$onClearCart:Lkotlin/jvm/functions/Function1;

    move-object v1, v2

    move-object v2, v4

    move v3, v8

    move-object v4, v9

    move-wide v5, p2

    move-object/from16 v7, p4

    move-object v8, v10

    move-object v9, v11

    invoke-static/range {v1 .. v9}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->b(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$hadRenewal:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-static {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->d(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    :cond_3
    return-void
.end method
