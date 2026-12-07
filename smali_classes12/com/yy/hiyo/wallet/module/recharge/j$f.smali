.class Lcom/yy/hiyo/wallet/module/recharge/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/j;->EP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$f;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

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

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j$f;->d(Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayRechargeController"

    const-string v2, "requestSuperBean on success:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$f;->a:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setSuperBeanInfo(Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTPayRechargeController"

    const-string p2, "requestSuperBean onFailed,code:%d,msg:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
