.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->m(Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$c;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->f:Lcom/yy/hiyo/channel/cbase/tools/b;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/tools/b;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
