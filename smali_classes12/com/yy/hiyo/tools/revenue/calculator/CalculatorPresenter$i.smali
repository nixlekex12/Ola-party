.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Pf(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->lf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
