.class Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Oc(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->jc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$e;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->jc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V

    :cond_0
    return-void
.end method
