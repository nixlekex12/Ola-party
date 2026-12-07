.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->m(Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    const-wide/16 v1, -0x1

    const-string v3, "message null"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
