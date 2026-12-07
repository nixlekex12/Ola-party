.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->d(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/o<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic $info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/pay/bean/d;Landroid/app/Activity;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$activity:Landroid/app/Activity;

    iput-wide p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$startTime:J

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    if-eqz p3, :cond_0

    iget-object v12, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    new-instance v13, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3$1;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$activity:Landroid/app/Activity;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-wide v8, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$startTime:J

    iget-object v10, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    move-object v1, v13

    move-object v2, v12

    move v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3$1;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;JLcom/yy/hiyo/wallet/base/pay/callback/c;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    move v5, p1

    move-object/from16 v6, p2

    invoke-static {v1, p1, v6}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->k(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v2

    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->c()I

    move-result v1

    move v7, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    const-string v8, "revenue"

    move-object/from16 v4, p4

    move v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/wallet/pay/monitor/a;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->j(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
