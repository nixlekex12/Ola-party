.class public Lcom/yy/hiyo/wallet/coupon/ui/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/coupon/ui/g;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

.field private b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/wallet/coupon/ui/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->b:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method public JJ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->getCouponListPage()Lcom/yy/hiyo/wallet/coupon/ui/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;->getCouponListPage()Lcom/yy/hiyo/wallet/coupon/ui/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->Fc(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/a$a;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/a;Z)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/m;->Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/a;->n()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->o:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/coupon/ui/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->b:Ljava/lang/Long;

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/a;->JJ(Z)V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/a;->a:Lcom/yy/hiyo/wallet/coupon/ui/CouponListWindow;

    return-void
.end method
