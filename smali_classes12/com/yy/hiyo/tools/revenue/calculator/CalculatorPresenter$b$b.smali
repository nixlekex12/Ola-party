.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;->m(Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b$b;->a:Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b;->f:Lcom/yy/hiyo/channel/cbase/tools/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b$b;->a:Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$b$b;->a:Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;

    iget-object v3, v3, Lnet/ihago/room/api/calculator/ResetRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v3, v3, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/tools/b;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
