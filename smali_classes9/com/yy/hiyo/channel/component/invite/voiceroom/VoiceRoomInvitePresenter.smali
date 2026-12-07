.class public Lcom/yy/hiyo/channel/component/invite/voiceroom/VoiceRoomInvitePresenter;
.super Lcom/yy/hiyo/channel/component/invite/InvitePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;-><init>()V

    return-void
.end method

.method private dg()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->nf()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_0

    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_0
    const/16 v3, 0xe

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v3, 0xc

    if-ne v0, v3, :cond_2

    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    return v1
.end method


# virtual methods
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
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/voiceroom/VoiceRoomInvitePresenter;->dg()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/voiceroom/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/voiceroom/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/handler/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/online/handler/b;-><init>()V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->bg(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    return-void
.end method
