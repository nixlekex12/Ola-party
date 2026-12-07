.class Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->mf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->mf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->destroy()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->nf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    return-void
.end method
