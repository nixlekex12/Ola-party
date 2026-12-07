.class public Lcom/yy/hiyo/wallet/coupon/ui/tab/l;
.super Lcom/yy/hiyo/wallet/coupon/ui/tab/a;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/CheckBox;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->c:Landroid/view/View;

    const v0, 0x7f0906ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->b:Landroid/widget/CheckBox;

    new-instance v0, Lcom/yy/hiyo/wallet/coupon/ui/tab/k;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/k;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/tab/l;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/wallet/coupon/ui/tab/l;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->u(Lcom/yy/hiyo/wallet/coupon/ui/tab/j;Landroid/view/View;)V

    return-void
.end method

.method private synthetic u(Lcom/yy/hiyo/wallet/coupon/ui/tab/j;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/wallet/coupon/ui/tab/j;->a(ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->c:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/l;->b:Landroid/widget/CheckBox;

    iget-boolean p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCheck:Z

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
