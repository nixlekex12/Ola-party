.class Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->t()Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->c(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Lcom/yy/hiyo/wallet/coupon/ui/tab/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/e;->t()Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
