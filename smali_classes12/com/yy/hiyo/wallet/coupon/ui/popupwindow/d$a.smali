.class Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->vO()V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;->d(Ljava/util/List;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->tO(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->tO(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->uO(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->m(Ljava/util/List;J)V

    :cond_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->tO(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->tO(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->k()V

    :cond_0
    return-void
.end method
