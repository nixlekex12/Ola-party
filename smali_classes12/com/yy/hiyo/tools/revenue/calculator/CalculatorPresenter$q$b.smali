.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;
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
.field final synthetic a:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;->a:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;->a:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v1, v1, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$b;->a:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v3, v3, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->result:Lcommon/Result;

    iget-object v3, v3, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
