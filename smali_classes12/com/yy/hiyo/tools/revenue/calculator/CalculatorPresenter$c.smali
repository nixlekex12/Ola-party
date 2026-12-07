.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Sf(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 2

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    sget-object p3, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNotPrivilege:Lnet/ihago/room/api/calculator/RetCode;

    invoke-virtual {p3}, Lnet/ihago/room/api/calculator/RetCode;->getValue()I

    move-result p3

    int-to-long v0, p3

    cmp-long p3, p1, v0

    if-nez p3, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110fc9

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    sget-object p3, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeInGame:Lnet/ihago/room/api/calculator/RetCode;

    invoke-virtual {p3}, Lnet/ihago/room/api/calculator/RetCode;->getValue()I

    move-result p3

    int-to-long v0, p3

    cmp-long p3, p1, v0

    if-nez p3, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110ec2

    goto :goto_0

    :cond_2
    sget-object p3, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeNobody:Lnet/ihago/room/api/calculator/RetCode;

    invoke-virtual {p3}, Lnet/ihago/room/api/calculator/RetCode;->getValue()I

    move-result p3

    int-to-long v0, p3

    cmp-long p3, p1, v0

    if-nez p3, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110e85

    goto :goto_0

    :cond_3
    sget-object p3, Lnet/ihago/room/api/calculator/RetCode;->kCalculatorCodeOpening:Lnet/ihago/room/api/calculator/RetCode;

    invoke-virtual {p3}, Lnet/ihago/room/api/calculator/RetCode;->getValue()I

    move-result p3

    int-to-long v0, p3

    cmp-long p3, p1, v0

    if-nez p3, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110e81

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111a1e

    goto :goto_0

    :goto_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FTCalculator"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v4}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    aput-object p1, v0, v3

    const-string p1, "open roomId not right, currentRoomId:%s, roomId:%s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "key_calculator_instruction_showed"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "key_calculator_instruction_showed_new"

    if-nez v0, :cond_4

    iget v5, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->a:I

    sget-object v6, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v6}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "first open"

    invoke-static {v1, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/d;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->calculatorInstructionShow(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->a:I

    sget-object v1, Lnet/ihago/room/api/calculator/EPlayType;->PlayTypeCharm:Lnet/ihago/room/api/calculator/EPlayType;

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/EPlayType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    const-string p1, "key_calculator_instruction_level_up"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->xf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->yf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p1

    if-eqz p1, :cond_6

    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->yf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11144d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->xf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->a:I

    invoke-interface {p1, v3, v0}, Lcom/yy/hiyo/channel/base/service/g;->W4(ZI)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$c;->b:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->wf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)V

    return-void
.end method
