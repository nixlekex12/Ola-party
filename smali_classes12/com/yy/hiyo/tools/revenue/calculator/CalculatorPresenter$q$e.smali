.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;->c:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;->c:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;->c:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;->a:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
