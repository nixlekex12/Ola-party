.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;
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

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->a:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->d:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->a:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$q$c;->c:Ljava/util/List;

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;->a(Ljava/lang/String;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method
