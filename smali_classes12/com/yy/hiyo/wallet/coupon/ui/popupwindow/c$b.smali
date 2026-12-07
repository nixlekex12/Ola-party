.class Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->l()V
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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b$a;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c$b;->a:Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;->e(Lcom/yy/hiyo/wallet/coupon/ui/popupwindow/c;)Landroid/view/View;

    move-result-object v1

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
