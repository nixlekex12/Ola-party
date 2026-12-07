.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;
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
.field final synthetic a:Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;->a:Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->f:Lcom/yy/hiyo/channel/cbase/tools/b;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->g:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->jf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m;->f:Lcom/yy/hiyo/channel/cbase/tools/b;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;->a:Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$m$b;->a:Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;

    iget-object v3, v3, Lnet/ihago/room/api/calculator/OpenRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v3, v3, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/tools/b;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
