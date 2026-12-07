.class Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Bc(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->b:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method
