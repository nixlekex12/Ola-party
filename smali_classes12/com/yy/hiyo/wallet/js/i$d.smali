.class Lcom/yy/hiyo/wallet/js/i$d;
.super Lcom/yy/hiyo/wallet/base/pay/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/i;->g(Lcom/yy/hiyo/wallet/base/pay/bean/d;Landroid/app/Activity;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/hiyo/wallet/js/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/i$d;->b:Lcom/yy/hiyo/wallet/js/i;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/i$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/js/i$d;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTPayRechargeJsEvent"

    const-string v4, "rechargeAsync onSucceed data: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/i$d;->b:Lcom/yy/hiyo/wallet/js/i;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/js/i;->d(Lcom/yy/hiyo/wallet/js/i;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/i$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "recharge success but data is null"

    invoke-static {v2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "currencyType"

    invoke-virtual {v1, v4, v3}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "unitPrice"

    invoke-virtual {v1, v4, v3}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "currencyAmount"

    invoke-virtual {v1, v4, v3}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "bonusCurrencyAmount"

    invoke-virtual {v1, v4, v3}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    const-string v3, "orderId"

    invoke-virtual {v1, v3, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->jsonData()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0}, Lcom/yy/hiyo/wallet/base/m;->Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/d;->onFailed(ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "FTPayRechargeJsEvent"

    const-string v4, "rechargeAsync onFailed code: %d, msg: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/i$d;->b:Lcom/yy/hiyo/wallet/js/i;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/js/i;->d(Lcom/yy/hiyo/wallet/js/i;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/i$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x4e21

    const-string v2, "; errorMsg: "

    if-eq p1, v1, :cond_3

    const/16 v1, 0x4e85

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2716

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0xa016

    if-ne p1, v0, :cond_2

    const/16 p1, -0x12

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancel by user. code: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/js/i$d;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void
.end method
