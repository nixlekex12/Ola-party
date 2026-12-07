.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Uf(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->a:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mvp/base/h;)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/b$a;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->f0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->a:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->THREE_DIMEN_SHARE_CLICK:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->mf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->pf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->nf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->a:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setPanelFrom(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->mf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->pf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->nf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->a:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;->c:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v2

    if-eqz v2, :cond_2

    const v1, 0x7f1100bb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/component/invite/b$a;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/channel/component/invite/b$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/base/a;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public b()Lcom/yy/weight/tablayout/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
