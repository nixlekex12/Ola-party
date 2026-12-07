.class Lcom/yy/hiyo/wallet/coupon/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/ui/a;->JJ(Z)V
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

.field final synthetic b:Lcom/yy/hiyo/wallet/coupon/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/ui/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->a:Z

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->d(Ljava/util/List;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/a;->tO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/a;->tO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->getCouponListPage()Lcom/yy/hiyo/wallet/coupon/ui/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/a;->tO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->getCouponListPage()Lcom/yy/hiyo/wallet/coupon/ui/e;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->a:Z

    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/coupon/ui/a;->uO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/wallet/coupon/ui/e;->Ec(Ljava/util/List;ZJ)V

    :cond_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/a;->tO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/a;->tO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->getCouponListPage()Lcom/yy/hiyo/wallet/coupon/ui/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/a;->tO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->getCouponListPage()Lcom/yy/hiyo/wallet/coupon/ui/e;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/a$a;->a:Z

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/e;->Cc(Z)V

    :cond_0
    return-void
.end method
