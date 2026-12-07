.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Ff(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/g;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;Ljava/lang/String;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;Ljava/util/List;Ljava/util/List;)V

    const-wide/16 p1, 0x1f4

    invoke-static {v6, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "FTCalculator"

    const-string p3, "getCalculatorStatus destroyed"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    sget-object p3, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {p3}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/g;->setHatOpen(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->wf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    return-void
.end method
