.class public Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;
.super Lcom/yy/hiyo/channel/component/invite/InvitePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;-><init>()V

    return-void
.end method

.method public static synthetic dg(Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;->eg()V

    return-void
.end method

.method private synthetic eg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$a;-><init>(Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;)V

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->UNKNOWN_1:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Uf(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->channelInvitePanelShow()V

    return-void
.end method

.method private fg(Z)V
    .locals 2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/invite/channel/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/channel/a;-><init>(Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected Bf()Lcom/yy/hiyo/channel/component/invite/online/data/f;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->k:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/i;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->k:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->k:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    return-object v0
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;->fg(Z)V

    return-void
.end method

.method public ag()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/channel/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/channel/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/handler/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/online/handler/b;-><init>()V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->bg(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    return-void
.end method

.method public gg(Z)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->bg(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/invite/online/l;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->j0(Z)V

    :cond_0
    return-void
.end method
