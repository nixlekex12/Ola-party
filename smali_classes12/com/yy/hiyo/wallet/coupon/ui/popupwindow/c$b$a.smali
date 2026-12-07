.class Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->d(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->d(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
