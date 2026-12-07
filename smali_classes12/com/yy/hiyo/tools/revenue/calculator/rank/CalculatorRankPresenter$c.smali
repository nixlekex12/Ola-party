.class Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->showError()V

    :cond_0
    return-void
.end method

.method public c(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/calculator/rank/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->bc(J)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->I3(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->e9()V

    :cond_2
    :goto_1
    return-void
.end method
