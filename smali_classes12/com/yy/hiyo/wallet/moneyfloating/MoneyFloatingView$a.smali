.class public final Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;->k:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    invoke-direct {p0, p1}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;->k:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->T(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;->k:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr v0, p1

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;->k:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;->k:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr p2, p1

    invoke-virtual {v1, v2, p2}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->b1(II)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;->k:Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->T(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;I)V

    :cond_2
    :goto_1
    return-void
.end method
