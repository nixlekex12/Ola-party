.class Lcom/yy/hiyo/wallet/module/recharge/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/j;->BP(ZII)V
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
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/wallet/module/recharge/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/j;ZII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->a:Z

    iput p3, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->b:I

    iput p4, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->c:I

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 4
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

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    iget v3, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->b:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/module/recharge/j;->jP(Lcom/yy/hiyo/wallet/module/recharge/j;ZII)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->hP(Lcom/yy/hiyo/wallet/module/recharge/j;)Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f111b8a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->a:Z

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponName:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iput-object v2, v3, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/module/recharge/j;->hP(Lcom/yy/hiyo/wallet/module/recharge/j;)Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->getProductData()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/module/recharge/c;->VO(Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->d:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/module/recharge/j;->hP(Lcom/yy/hiyo/wallet/module/recharge/j;)Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    move-result-object v2

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    xor-int/2addr p1, v1

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->b:I

    invoke-virtual {v2, v0, p1, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->uc(Ljava/lang/String;ZI)V

    :cond_2
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    iget p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->c:I

    const/4 p2, 0x3

    if-ge p1, p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/j$d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/j$d$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j$d;)V

    iget p2, p0, Lcom/yy/hiyo/wallet/module/recharge/j$d;->c:I

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
