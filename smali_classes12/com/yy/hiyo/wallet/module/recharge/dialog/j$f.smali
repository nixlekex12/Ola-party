.class Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->QP(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->a:J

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

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTPayRechargeDialogController"

    const-string v3, "requestRechargeList onSucceed data.size: %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->x(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->hP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->iP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->a:J

    sub-long/2addr v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/stats/a;->w(Ljava/lang/String;IJZZ)V

    sget-object p1, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->jP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->kP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->a:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/pay/s;->h(Ljava/lang/String;ZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->PP()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->n()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->lP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1118d5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->mP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->nP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->a:J

    sub-long/2addr v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/stats/a;->w(Ljava/lang/String;IJZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTPayRechargeDialogController"

    const-string p2, "request recharge list fail, code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->oP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->n()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->pP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1118d5

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->qP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->sP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;->a:J

    sub-long v2, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/stats/a;->w(Ljava/lang/String;IJZZ)V

    return-void
.end method
