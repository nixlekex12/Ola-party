.class final Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/money/api/dressup/BatchGiftRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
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
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->$onFail:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->$onClearCart:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/money/api/dressup/BatchGiftRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->invoke(Lnet/ihago/money/api/dressup/BatchGiftRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/BatchGiftRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/money/api/dressup/BatchGiftRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->this$0:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->$shoppingData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lnet/ihago/money/api/dressup/BatchGiftRes;->gift_results:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/SendGiftInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lnet/ihago/money/api/dressup/SendGiftInfo;->fail_list:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    :cond_1
    move-object v4, v3

    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->$onFail:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;->$onClearCart:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    move-wide v5, p2

    move-object v7, p4

    invoke-static/range {v1 .. v9}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->b(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqBatchGift code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", giftResult: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/dressup/BatchGiftRes;->gift_results:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTDress.DressPayService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
