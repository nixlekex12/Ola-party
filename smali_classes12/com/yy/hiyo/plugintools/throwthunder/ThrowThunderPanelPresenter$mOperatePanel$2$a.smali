.class public final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/throwthunder/ui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2;->invoke()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method

.method public e(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/throwthunder/GetPgInfoRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    return-object v0
.end method

.method public isGaming()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isGaming()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public t1()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method public u1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    const-string v1, "mService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a$a;->a(Lcom/yy/hiyo/plugintools/throwthunder/service/a;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/d;->e()V

    return-void
.end method

.method public v1()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/a;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getThunderUser()Lnet/ihago/money/api/throwthunder/ThunderMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public w1(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0x3fc

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    const-class p2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/d;->h(Z)V

    :cond_0
    return-void
.end method

.method public x1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$mOperatePanel$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->kf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Lcom/yy/hiyo/plugintools/throwthunder/service/b;

    move-result-object v0

    const-string v1, "mService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/plugintools/throwthunder/service/a$a;->c(Lcom/yy/hiyo/plugintools/throwthunder/service/a;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/d;->f()V

    return-void
.end method
