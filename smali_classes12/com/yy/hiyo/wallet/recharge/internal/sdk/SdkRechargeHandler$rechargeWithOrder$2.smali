.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic $info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->invoke(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->k(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->j()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->$callback:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->c()I

    move-result p1

    move v5, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v6, "revenue"

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/pay/monitor/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->j(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
