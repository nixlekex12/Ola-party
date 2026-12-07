.class public Lcom/yy/hiyo/channel/component/topbar/VoiceRoomTopPresenter;
.super Lcom/yy/hiyo/channel/component/topbar/TopPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Jf()V
    .locals 2

    const-string v0, "key_enter_upgraded_room_highlight_setting"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setSettingHighlight(Z)V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Jf()V

    return-void
.end method

.method protected initView()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->initView()V

    const-string v0, "key_enter_upgraded_room_highlight_setting"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setSettingHighlight(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->k(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/component/topbar/PotentialRedDotPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    :cond_2
    return-void
.end method
