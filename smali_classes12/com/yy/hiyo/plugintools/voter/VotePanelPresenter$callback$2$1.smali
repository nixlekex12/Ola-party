.class public final Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/voter/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2;->invoke()Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->d()V

    return-void
.end method

.method public e(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u70b9\u51fbitem\u7684\u94bb\u77f3 \u62c9\u8d77\u6295\u94bb\u9762\u677f diamondVote:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VotePanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->A(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->lf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/callback/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;-><init>(Lcom/yy/hiyo/plugintools/voter/callback/a;JLcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->mf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public f(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a5e

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u62c9\u8d77\u793c\u7269\u9762\u677f giftVote:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VotePanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0x21

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    const-class p2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->j()V

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/voter/c;->I(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->kf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    return-void
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VotePanelPresenter"

    const-string v2, "clickMore"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->lf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/callback/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->mf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->K(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VotePanelPresenter"

    const-string v2, "onVoteClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v2

    new-instance v6, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$onVoteClick$1;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$onVoteClick$1;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    const-wide/16 v4, 0x0

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/plugintools/voter/service/b;->if(ILjava/util/List;JLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VotePanelPresenter"

    const-string v2, "clickEndVoter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$clickEndVoter$1;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$clickEndVoter$1;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->U4(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public k(JJ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6295\u94bb\u9762\u677f\u70b9\u51fb\u94bb\u77f3\u6295\u7968 diamondVote:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " diamondNum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VotePanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v4

    new-instance v8, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-direct {v8, p1, p3, p4}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$diamondVote$1;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;J)V

    move-wide v6, p3

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/plugintools/voter/service/b;->if(ILjava/util/List;JLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VotePanelPresenter"

    const-string v2, "clickCloseVoter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$clickCloseVoter$1;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2$1$clickCloseVoter$1;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->w4(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
