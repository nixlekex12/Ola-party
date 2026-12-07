.class Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/ui/tab/h;-><init>(Landroid/view/View;ZLcom/yy/hiyo/wallet/coupon/ui/tab/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/coupon/ui/tab/j;

.field final synthetic b:Lcom/yy/hiyo/wallet/coupon/ui/tab/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/ui/tab/h;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/tab/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/tab/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/tab/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->t(Lcom/yy/hiyo/wallet/coupon/ui/tab/h;)Landroid/widget/CheckBox;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/tab/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->t(Lcom/yy/hiyo/wallet/coupon/ui/tab/h;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/tab/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;->b:Lcom/yy/hiyo/wallet/coupon/ui/tab/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->t(Lcom/yy/hiyo/wallet/coupon/ui/tab/h;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/j;->a(ZI)V

    :cond_0
    return-void
.end method
