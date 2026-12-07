.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->u(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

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

.field final synthetic $payload:Ljava/lang/String;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;Landroid/app/Activity;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/c;",
            "Landroid/app/Activity;",
            "J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$payload:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$lastBean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$activity:Landroid/app/Activity;

    iput-wide p8, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$startTime:J

    iput-object p10, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move v5, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rechargeDirect onFail orderId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$orderId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", payload "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$payload:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v7, "FTPay.SDK.SdkRechargeHandler"

    invoke-static {v7, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$lastBean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    :cond_0
    move-object v7, v1

    if-eqz v7, :cond_1

    iget-object v12, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    new-instance v13, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$activity:Landroid/app/Activity;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-wide v8, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$startTime:J

    iget-object v10, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget-object v11, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v13

    move-object v2, v12

    move v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;JLcom/yy/hiyo/wallet/base/pay/callback/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v12, v13}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-static {v7, p1, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;ILcom/yy/hiyo/wallet/base/pay/bean/d;)I

    move-result v1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "code "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", sdk code "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$2;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$2;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
