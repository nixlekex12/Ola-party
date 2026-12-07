.class public Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioGiftContributionPresenter;
.super Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Hf(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Df(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->wf()Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->wf()Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Df(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->tf(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->wf()Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/i;->b(Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioGiftContributionPresenter;->Hf(Z)V

    return-void
.end method
