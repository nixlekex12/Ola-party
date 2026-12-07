.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;->invoke(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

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

.field final synthetic $code:I

.field final synthetic $failReason:Ljava/lang/String;

.field final synthetic $info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;JLcom/yy/hiyo/wallet/base/pay/callback/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;",
            "Landroid/app/Activity;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "J",
            "Lcom/yy/hiyo/wallet/base/pay/callback/c;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$code:I

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$failReason:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-wide p7, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$startTime:J

    iput-object p9, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p10, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget v3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$code:I

    iget-object v4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$failReason:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$startTime:J

    iget-object v8, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->h(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;JLcom/yy/hiyo/wallet/base/pay/callback/c;Ljava/lang/String;)V

    return-void
.end method
