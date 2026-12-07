.class Lcom/yy/hiyo/wallet/coupon/consume/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/consume/a;->g(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/revenue/consume/a;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/m;

.field final synthetic d:Lcom/yy/hiyo/wallet/coupon/consume/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->d:Lcom/yy/hiyo/wallet/coupon/consume/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->c:Lcom/yy/hiyo/wallet/base/m;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->d(Ljava/util/List;)V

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
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->d:Lcom/yy/hiyo/wallet/coupon/consume/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/consume/a;->b(Lcom/yy/hiyo/wallet/coupon/consume/a;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConsumeHandler"

    const-string v1, "is recharging"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->d:Lcom/yy/hiyo/wallet/coupon/consume/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->b:Landroid/app/Activity;

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/coupon/consume/a;->c(Lcom/yy/hiyo/wallet/coupon/consume/a;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Landroid/app/Activity;)V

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

    const-string p1, "ConsumeHandler"

    const-string p2, "fetchRechargeList onFailed code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->d:Lcom/yy/hiyo/wallet/coupon/consume/a;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->c:Lcom/yy/hiyo/wallet/base/m;

    const/16 v0, 0x70d

    invoke-interface {p2, v0}, Lcom/yy/hiyo/wallet/base/m;->YG(I)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$b;->b:Landroid/app/Activity;

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/wallet/coupon/consume/a;->c(Lcom/yy/hiyo/wallet/coupon/consume/a;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Landroid/app/Activity;)V

    return-void
.end method
