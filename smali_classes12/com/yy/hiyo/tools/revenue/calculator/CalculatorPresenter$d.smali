.class Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Wf()V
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public V2()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->calculatorPopResetClick(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1104a1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTCalculator"

    const-string v2, "onReset not network"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Tf(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    return-void
.end method

.method public onClose()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->calculatorPopCloseClick(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1104a1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTCalculator"

    const-string v2, "onClose not network"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->kf(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter$d;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorPresenter;->Ef(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/tools/b;)V

    return-void
.end method
