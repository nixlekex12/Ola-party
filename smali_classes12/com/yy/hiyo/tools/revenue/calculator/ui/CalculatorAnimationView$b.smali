.class Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Sc(Ljava/lang/CharSequence;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->pc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->pc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->mc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->qc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Landroid/view/View;)V

    :cond_0
    return-void
.end method
