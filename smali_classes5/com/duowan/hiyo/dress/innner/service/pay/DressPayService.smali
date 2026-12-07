.class public final Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/service/pay/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$rpcService$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->f(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->h(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->i(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    return-void
.end method

.method private final e()Lnet/ihago/money/api/dressup/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/a;

    return-object v0
.end method

.method private final f(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Z",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;J",
            "Ljava/lang/String;",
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

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->l(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    :cond_0
    long-to-int v0, p4

    sget-object v1, Lnet/ihago/money/api/dressup/ERetCode;->RET_FREQUENT_OPERATION_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const p1, 0x7f111e32

    :goto_0
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->p(I)V

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lnet/ihago/money/api/dressup/ERetCode;->RET_COUPON_NOT_OWN_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_5

    sget-object v1, Lnet/ihago/money/api/dressup/ERetCode;->RET_COUPON_WRONG_DISCOUNT:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_5

    sget-object v1, Lnet/ihago/money/api/dressup/ERetCode;->RET_COUPON_NOT_MEET_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p4

    move-object v5, p6

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->n(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZJLjava/lang/String;Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v1, p6, Lnet/ihago/money/api/dressup/PurchaseResInfo;->id:Ljava/lang/Long;

    const-string v2, "it.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p6, p6, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    const-string v3, "it.category"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-direct {v0, v1, v2, p6}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p1, v1, p2}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->q(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;IILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    const p1, 0x7f110615

    goto/16 :goto_0

    :goto_3
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p7, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final h(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Z",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;J",
            "Ljava/lang/String;",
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

    move/from16 v7, p2

    move-object/from16 v8, p11

    const-class v9, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->l(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    :cond_0
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v9}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v12, 0x1

    xor-int/2addr v1, v12

    const-string v13, "it.id"

    const/16 v14, 0xa

    const-string v15, "it.category"

    if-eqz v1, :cond_1a

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual/range {v18 .. v18}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v19

    iget-object v5, v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;->id:Ljava/lang/Long;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v5, v19, v21

    if-nez v5, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v5

    iget-object v6, v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    :goto_3
    move-object/from16 v5, v17

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getStock()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v16

    cmp-long v6, v16, v3

    if-lez v6, :cond_8

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    const-wide/16 v3, 0x1

    sub-long v3, v16, v3

    invoke-virtual {v5, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setStock(J)V

    :cond_8
    :goto_5
    iget-object v2, v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    const-string v3, "resInfo.category"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-object v6, v6, Lnet/ihago/money/api/dressup/PurchaseResInfo;->code:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    sget-object v3, Lnet/ihago/money/api/dressup/ERetCode;->RET_INVALID_STOCK_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v3}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-object v4, v3, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v5, v3, Lnet/ihago/money/api/dressup/PurchaseResInfo;->id:Ljava/lang/Long;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v3, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v21

    cmp-long v6, v19, v21

    if-nez v6, :cond_f

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v5

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v6

    if-ne v5, v6, :cond_f

    const/4 v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_e

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    const-wide/16 v2, 0x0

    if-nez v4, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4, v2, v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setStock(J)V

    goto :goto_9

    :cond_12
    invoke-static/range {p4 .. p4}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v3, p4

    invoke-static {v3, v14}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    new-instance v5, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v6, v4, Lnet/ihago/money/api/dressup/PurchaseResInfo;->id:Ljava/lang/Long;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v13

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v4, v4, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v5, v12, v13, v4}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v17

    const/4 v12, 0x1

    goto :goto_c

    :cond_13
    move-object/from16 v17, v13

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/c;

    if-nez v7, :cond_14

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v19

    cmp-long v21, v12, v19

    if-nez v21, :cond_16

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v6

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v12

    if-ne v6, v12, :cond_16

    const/4 v6, 0x1

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_15

    goto :goto_f

    :cond_17
    const/4 v5, 0x0

    :goto_f
    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v5, :cond_18

    goto :goto_d

    :cond_18
    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setBuyed(Z)V

    goto :goto_d

    :cond_19
    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->kG()V

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    const v2, 0x7f1105f5

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.dress_buy_success)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3, v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;->Cz(ZLjava/lang/String;)V

    move-object/from16 v12, p0

    move-object v5, v1

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_10

    :cond_1a
    move-object/from16 v12, p0

    move-object/from16 v17, v13

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v12, v0, v3, v6}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->q(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;IILjava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    move-object v5, v6

    :goto_10
    if-nez p5, :cond_1b

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_1b
    move-object/from16 v0, p5

    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;->code:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v2, v6

    sget-object v4, Lnet/ihago/money/api/dressup/ERetCode;->RET_NOT_ENOUGH_DIAMOND_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v4}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v4

    if-eq v2, v4, :cond_1c

    const/4 v2, 0x1

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1d

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v7, p2

    const/4 v6, 0x0

    goto :goto_12

    :cond_1e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v7, "FTDress.DressPayService"

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "batchPurchase doOnSuccess, uiFailList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayServiceKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 p1, v3

    move-wide/from16 v3, p6

    move-object/from16 v23, v5

    move-object/from16 v5, p8

    const/16 v18, 0x0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->n(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZJLjava/lang/String;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-static {v1, v14}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-object v3, v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v4, v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;->id:Ljava/lang/Long;

    move-object/from16 v5, v17

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v2, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_20
    move-object/from16 v23, v5

    const/16 v18, 0x0

    :goto_15
    if-nez p5, :cond_21

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_21
    move-object/from16 v0, p5

    :goto_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/PurchaseResInfo;->code:Ljava/lang/Long;

    sget-object v2, Lnet/ihago/money/api/dressup/ERetCode;->RET_NOT_ENOUGH_DIAMOND_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v2

    int-to-long v2, v2

    if-nez v1, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_24

    const/4 v5, 0x1

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_22

    goto :goto_19

    :cond_25
    move-object/from16 v6, v18

    :goto_19
    check-cast v6, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    if-eqz v6, :cond_26

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "batchPurchase doOnSuccess, showRecharge"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->S4(Z)V

    goto :goto_1a

    :cond_26
    move/from16 v1, p2

    :goto_1a
    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    if-nez v1, :cond_27

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v11

    invoke-static/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/o$a;->c(Lcom/duowan/hiyo/dress/innner/service/o;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1b

    :cond_27
    move-object/from16 v6, v23

    if-eqz v6, :cond_28

    move-object/from16 v0, p9

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v13, :cond_29

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-interface {v1, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    return-void
.end method

.method private final i(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 7

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/o$a;->c(Lcom/duowan/hiyo/dress/innner/service/o;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final l(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reloadCoupons selectCoupon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reloadCoupons: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getReloadCoupons()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress.DressPayService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getReloadCoupons()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->setReloadCoupons(Ljava/lang/Integer;)V

    return-void
.end method

.method private final n(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZJLjava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showErrorDialog "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p6}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayServiceKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string p5, "FTDress.DressPayService"

    invoke-static {p5, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p6, p5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v3, v1, Lnet/ihago/money/api/dressup/PurchaseResInfo;->id:Ljava/lang/Long;

    const-string v4, "it.id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lnet/ihago/money/api/dressup/PurchaseResInfo;->category:Ljava/lang/Integer;

    const-string v5, "it.category"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {p4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p4, p3, v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->b(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p1, p5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {p5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const p1, 0x7f1105ed

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p6, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-object p5, p5, Lnet/ihago/money/api/dressup/PurchaseResInfo;->code:Ljava/lang/Long;

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/PurchaseResInfo;->code:Ljava/lang/Long;

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :cond_3
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p5, v0

    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_INVALID_USER_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne p5, v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_ONLY_FOR_WHITE_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    const p1, 0x7f1105ef

    :goto_4
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_6
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_DUPLICATE_PURCHASE_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_7

    const p1, 0x7f1105f1

    goto :goto_4

    :cond_7
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_INVALID_PURCHASE_TIME_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_8

    const p1, 0x7f1105f2

    goto :goto_4

    :cond_8
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_INVALID_STOCK_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_9

    const p1, 0x7f1105f0

    goto :goto_4

    :cond_9
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_NOT_ENOUGH_DIAMOND_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_a

    const p1, 0x7f1105ee

    goto :goto_4

    :cond_a
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_COUPON_NOT_OWN_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_b

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_COUPON_WRONG_DISCOUNT:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_d

    :goto_7
    const/4 p3, 0x1

    goto :goto_8

    :cond_d
    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_COUPON_NOT_MEET_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_8
    if-eqz p3, :cond_f

    const p1, 0x7f110615

    goto :goto_4

    :cond_f
    :goto_9
    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;

    iget-object p5, p0, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->a:Lcom/yy/framework/core/m;

    invoke-interface {p5}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p5, "env.context"

    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;-><init>(Landroid/content/Context;ZLandroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_a
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_10

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p6, p6, Lnet/ihago/money/api/dressup/PurchaseResInfo;->code:Ljava/lang/Long;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p6, 0x2c

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_10
    const-string p5, "showTips"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->uc(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "failReason.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/CartBuyErrorDialog;->xc(Ljava/lang/String;)V

    return-void
.end method

.method private final p(I)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTDress.DressPayService"

    const-string v3, "toastFail"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(msg)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;->Cz(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic q(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7f1105ec

    :cond_0
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->p(I)V

    return-void
.end method


# virtual methods
.method public eu(JLnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p3    # Lnet/ihago/money/api/dressup/GiftDataReport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/money/api/dressup/DataReport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lnet/ihago/money/api/dressup/GiftDataReport;",
            "Lnet/ihago/money/api/dressup/DataReport;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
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

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    const-string v2, "report"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dataReport"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shoppingData"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onSuccess"

    move-object/from16 v4, p6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onFail"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClearCart"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->d0()J

    move-result-wide v2

    invoke-virtual/range {p5 .. p5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v11}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    new-instance v13, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    invoke-direct {v13}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;-><init>()V

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v14

    invoke-virtual {v14}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v13

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v14

    invoke-virtual {v14}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->seq_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v13

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getVersion()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v13

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->price_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v12

    invoke-virtual {v12}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->build()Lnet/ihago/money/api/dressup/PurchaseReqInfo;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;

    invoke-direct {v3}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->recv_uids(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->gift_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->data_report(Lnet/ihago/money/api/dressup/GiftDataReport;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->report(Lnet/ihago/money/api/dressup/DataReport;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->g()Lnet/ihago/money/api/dressup/CouponUseInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->coupon(Lnet/ihago/money/api/dressup/CouponUseInfo;)Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqBatchGift \u8d2d\u4e70\u5546\u54c1 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/dressup/PurchaseReqInfo;

    iget-object v5, v5, Lnet/ihago/money/api/dressup/PurchaseReqInfo;->id:Ljava/lang/Long;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", coupon: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTDress.DressPayService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->e()Lnet/ihago/money/api/dressup/a;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/BatchGiftReq$Builder;->build()Lnet/ihago/money/api/dressup/BatchGiftReq;

    move-result-object v0

    const-string v2, "req.build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/dressup/a;->d(Lnet/ihago/money/api/dressup/BatchGiftReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v10

    new-instance v11, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object v3, v6

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$3;-><init>(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v11}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v7, v8, v9}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchGift$4;-><init>(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public r7(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lnet/ihago/money/api/dressup/DataReport;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/dressup/DataReport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lnet/ihago/money/api/dressup/DataReport;",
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

    move-object/from16 v0, p2

    const-string v1, "shoppingData"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataReport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSuccess"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onFail"

    move-object/from16 v10, p4

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClearCart"

    move-object/from16 v11, p5

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    new-instance v12, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    invoke-direct {v12}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;-><init>()V

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->seq_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getVersion()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->ver(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->price_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v13

    iget-object v13, v13, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    const-string v14, "it.mallItem.renewalInfo.renew_id"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-lez v17, :cond_2

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_1

    new-instance v13, Lnet/ihago/money/api/dressup/RenewReq$Builder;

    invoke-direct {v13}, Lnet/ihago/money/api/dressup/RenewReq$Builder;-><init>()V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v15}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewReq$Builder;

    move-result-object v13

    invoke-virtual {v13, v15}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->valid(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewReq$Builder;

    move-result-object v13

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v15

    invoke-virtual {v15}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v15

    iget-object v15, v15, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    invoke-virtual {v13, v15}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewReq$Builder;

    move-result-object v13

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v15

    invoke-virtual {v15}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v15

    iget-object v15, v15, Lnet/ihago/money/api/dressup/RenewInfo;->first_renew:Ljava/lang/Boolean;

    const-string v7, "it.mallItem.renewalInfo.first_renew"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->reduceCount()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v13, v7}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewReq$Builder;

    :cond_0
    invoke-virtual {v13}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->build()Lnet/ihago/money/api/dressup/RenewReq;

    move-result-object v7

    :goto_1
    invoke-virtual {v12, v7}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->renew(Lnet/ihago/money/api/dressup/RenewReq;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;

    iput-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v7

    iget-object v7, v7, Lnet/ihago/money/api/dressup/RenewInfo;->open:Ljava/lang/Boolean;

    const-string v13, "it.mallItem.renewalInfo.open"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v7, Lnet/ihago/money/api/dressup/RenewReq$Builder;

    invoke-direct {v7}, Lnet/ihago/money/api/dressup/RenewReq$Builder;-><init>()V

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v13}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewReq$Builder;

    move-result-object v7

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v13}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->valid(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/RenewReq$Builder;

    move-result-object v7

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v8

    iget-object v8, v8, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    invoke-virtual {v7, v8}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->renew_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/RenewReq$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/ihago/money/api/dressup/RenewReq$Builder;->build()Lnet/ihago/money/api/dressup/RenewReq;

    move-result-object v7

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v12}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->build()Lnet/ihago/money/api/dressup/PurchaseReqInfo;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto/16 :goto_0

    :cond_3
    new-instance v2, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;-><init>()V

    invoke-virtual {v2, v6}, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->purchase_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->report(Lnet/ihago/money/api/dressup/DataReport;)Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->g()Lnet/ihago/money/api/dressup/CouponUseInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->coupon(Lnet/ihago/money/api/dressup/CouponUseInfo;)Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "batchPurchase \u8d2d\u4e70\u5546\u54c1 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/money/api/dressup/PurchaseReqInfo;

    new-instance v7, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v8, v6, Lnet/ihago/money/api/dressup/PurchaseReqInfo;->id:Ljava/lang/Long;

    const-string v12, "it.id"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v6, v6, Lnet/ihago/money/api/dressup/PurchaseReqInfo;->category:Ljava/lang/Integer;

    const-string v8, "it.category"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v7, v12, v13, v6}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", coupon: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTDress.DressPayService"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;->e()Lnet/ihago/money/api/dressup/a;

    move-result-object v2

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/BatchPurchaseReq$Builder;->build()Lnet/ihago/money/api/dressup/BatchPurchaseReq;

    move-result-object v0

    const-string v3, "req.build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/a;->e(Lnet/ihago/money/api/dressup/BatchPurchaseReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v12, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;

    move-object v2, v12

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v0, v12}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v8, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;

    move-object v2, v8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService$batchPurchase$4;-><init>(Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v0, v8}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
