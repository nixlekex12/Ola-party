.class public Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/coupon/ui/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/coupon/ui/g;)V
    .locals 1

    const-string v0, "CouponList"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/coupon/ui/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getCouponListPage()Lcom/yy/hiyo/wallet/coupon/ui/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    return-object v0
.end method
