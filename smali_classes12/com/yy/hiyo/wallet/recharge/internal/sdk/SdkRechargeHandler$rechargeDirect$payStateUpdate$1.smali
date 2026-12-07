.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->u(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic $chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic $lastBean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/c;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$lastBean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->invoke(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Lkotlin/Unit;
    .locals 22
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rechargeDirect onPayStatus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$orderId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "FTPay.SDK.SdkRechargeHandler"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    iget-object v5, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$lastBean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iget-object v7, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v15, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget-object v14, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    sget-object v5, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    const-string v13, ""

    if-eq v1, v5, :cond_b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v9, v3

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v1, 0x0

    move-object v5, v14

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;ILjava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/common/a;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/recharge/internal/common/a;-><init>()V

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v2, v3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/recharge/internal/common/a;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    move-object v5, v14

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v9, v3

    const/16 v11, 0x15

    goto :goto_0

    :cond_5
    move-object v5, v14

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v9, v3

    const/16 v11, 0x14

    :goto_0
    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    move-object v5, v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "rechargeDirect revenuePurchaseState "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->m()Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v8

    goto :goto_1

    :cond_8
    move-object v8, v3

    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/hiyo/wallet/pay/PayUtils;->a:Lcom/yy/hiyo/wallet/pay/PayUtils;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->m()Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v8

    goto :goto_2

    :cond_9
    move-object v8, v3

    :goto_2
    invoke-virtual {v6, v8}, Lcom/yy/hiyo/wallet/pay/PayUtils;->A(Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "purchase_state"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v2, v4}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v3

    :cond_a
    const/16 v2, 0xb

    invoke-static {v4, v3, v10, v2, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->C(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;)V

    goto/16 :goto_a

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_c
    move-object v8, v3

    :goto_3
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_d
    move-object v9, v3

    :goto_4
    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v1, 0x10

    const/4 v14, 0x0

    move-object v4, v13

    move v13, v1

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;ILjava/lang/Object;)V

    new-instance v1, Lcom/yy/billing/base/b;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->j()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_5

    :cond_e
    move-object/from16 v17, v3

    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->k()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_6

    :cond_f
    move-object/from16 v18, v3

    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_7

    :cond_10
    move-object v13, v3

    :goto_7
    if-nez v13, :cond_11

    move-object/from16 v19, v4

    goto :goto_8

    :cond_11
    move-object/from16 v19, v13

    :goto_8
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->f()Ljava/lang/String;

    move-result-object v3

    :cond_12
    if-nez v3, :cond_13

    move-object/from16 v20, v4

    goto :goto_9

    :cond_13
    move-object/from16 v20, v3

    :goto_9
    const-string v21, ""

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/yy/billing/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->j(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V

    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    return-object v3
.end method
