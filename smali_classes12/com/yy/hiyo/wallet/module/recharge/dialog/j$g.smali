.class Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->PP()V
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
        "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f111b8a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->tP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponName:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-static {v2, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->uP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->vP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Ljava/util/List;)V

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->q(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
