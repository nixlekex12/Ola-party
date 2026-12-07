.class Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Kc(JLjava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->mc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->mc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->pc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->mc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->uc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->uc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$k;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->uc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->qc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
