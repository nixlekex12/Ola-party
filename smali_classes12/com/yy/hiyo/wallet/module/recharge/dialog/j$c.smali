.class Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;
.super Lcom/yy/hiyo/wallet/base/pay/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->N5(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

.field final synthetic c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;ILcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iput p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->b:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/pay/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/billing/base/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->G:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v2, "FTPayRechargeDialogController"

    const-string v3, "onRechargeSuccess data: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->eP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iget-object p1, p1, Lcom/yy/billing/base/b;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->rP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->a:I

    const/16 v1, 0x3e8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->G:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "FTPayRechargeDialogController"

    const-string v2, "onSucceed data: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->wP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->b:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->xP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I

    move-result v2

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->yP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Lcom/yy/hiyo/wallet/base/pay/bean/c;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->zP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->zP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->onFinish()V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/d;->onFailed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->G:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTPayRechargeDialogController"

    const-string v2, "onFailed code: %d,  msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->b:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->xP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I

    move-result v2

    invoke-static {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->AP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;ILjava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->c:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;->b:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iget p2, p2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->BP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;I)V

    return-void
.end method
