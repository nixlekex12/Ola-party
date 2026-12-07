.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->onClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object v2, v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "FTCalculator"

    const-string v1, "close roomId not right, currentRoomId:%s, roomId:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    sget-object v0, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/g;->setHatOpen(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->wf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    return-void
.end method
