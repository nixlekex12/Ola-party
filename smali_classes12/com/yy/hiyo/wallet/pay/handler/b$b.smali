.class Lcom/yy/hiyo/wallet/pay/handler/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/b;->k(Lcom/yy/appbase/data/RechargeDbBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/RechargeDbBean;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/wallet/pay/handler/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$b;->c:Lcom/yy/hiyo/wallet/pay/handler/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b$b;->a:Lcom/yy/appbase/data/RechargeDbBean;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/pay/handler/b$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->getChargeOrder()Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b$b;->c:Lcom/yy/hiyo/wallet/pay/handler/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$b;->a:Lcom/yy/appbase/data/RechargeDbBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->getChargeOrder()Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->d(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "FTPayCheckRechargeHandler"

    const-string v1, "checkOrderStatus  is null orderId: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const-string p1, "FTPayCheckRechargeHandler"

    const-string p2, "checkOrderStatus orderId: %d, code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
