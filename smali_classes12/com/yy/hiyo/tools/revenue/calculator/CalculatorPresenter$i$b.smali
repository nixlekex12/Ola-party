.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->onFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->qf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->rf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->sf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
