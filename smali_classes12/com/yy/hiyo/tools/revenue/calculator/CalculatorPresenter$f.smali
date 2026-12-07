.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Vf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$f;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$f;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;->onClose()V

    :cond_0
    return-void
.end method
