.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $payload:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$payload:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->invoke(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Lkotlin/Unit;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rechargeDirect onSuccess orderId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$orderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$payload:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.SdkRechargeHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->t()Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object v3

    const/16 v4, 0x70a

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object v3

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    const/16 v0, 0x70d

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->s(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->o(D)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->r(J)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->y(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->l(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->l(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->q()Lcom/yy/hiyo/wallet/base/pay/bean/c;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1$1$1;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1$1$1;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)V

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
