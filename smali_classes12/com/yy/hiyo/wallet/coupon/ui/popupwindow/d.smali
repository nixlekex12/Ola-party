.class public Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

.field private b:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->b:J

    return-wide v0
.end method

.method private vO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->o()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v2, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d$a;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/m;->Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->p:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->b:J

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->n(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->vO()V

    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a;->q:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/d;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    :cond_2
    return-void
.end method
