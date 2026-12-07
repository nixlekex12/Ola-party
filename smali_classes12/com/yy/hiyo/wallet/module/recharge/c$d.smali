.class Lcom/yy/hiyo/wallet/module/recharge/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/c;->VO(Ljava/util/List;)V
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
        "Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/wallet/module/recharge/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c$d;->b:Lcom/yy/hiyo/wallet/module/recharge/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/c$d;->a:Ljava/util/List;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c$d;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    iget-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->couponEnabled:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->discountProductId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->cid:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u4f18\u60e0\u5238\u5546\u54c1id \u4e3a\u7a7a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPayBaseRechargeController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c$d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iget v3, v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->cid:I

    iget v4, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->cid:I

    if-ne v3, v4, :cond_3

    iput-object v0, v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    iget-boolean v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->couponEnabled:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c$d;->b:Lcom/yy/hiyo/wallet/module/recharge/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c$d;->b:Lcom/yy/hiyo/wallet/module/recharge/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->aP()V

    :cond_6
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    const/16 p2, -0x190

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c$d;->b:Lcom/yy/hiyo/wallet/module/recharge/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->wO(Lcom/yy/hiyo/wallet/module/recharge/c;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111568

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c$d;->b:Lcom/yy/hiyo/wallet/module/recharge/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->TO()V

    return-void
.end method
