.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->If(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$n;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    const-wide/16 v1, -0x1

    const-string v3, "context null"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
