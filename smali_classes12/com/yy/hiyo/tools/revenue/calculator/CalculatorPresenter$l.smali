.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Rf(Ljava/lang/String;ILjava/util/List;Lcom/yy/hiyo/channel/cbase/tools/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/tools/b;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Lcom/yy/hiyo/channel/cbase/tools/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;->a:Lcom/yy/hiyo/channel/cbase/tools/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;->a:Lcom/yy/hiyo/channel/cbase/tools/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$l;->a:Lcom/yy/hiyo/channel/cbase/tools/b;

    const-wide/16 v1, -0x1

    const-string v3, "roomId null"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/tools/b;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
