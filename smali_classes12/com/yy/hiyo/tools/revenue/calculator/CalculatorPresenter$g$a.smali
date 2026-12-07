.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a(Ljava/lang/String;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;Ljava/lang/String;Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->b:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "FTCalculator"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v4, v4, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "getCalculatorStatus roomId not right, currentRoomId:%s, requestRoomId:%s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "getCalculatorStatus destroyed"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->b:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v0, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/g;->i9(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->b:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v2, v2, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->play_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->b:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v0, v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->is_show_hat:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    const-class v1, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->b:Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v3, v3, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;->pickme_round_new:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->pf(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->wf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    :cond_3
    return-void
.end method
