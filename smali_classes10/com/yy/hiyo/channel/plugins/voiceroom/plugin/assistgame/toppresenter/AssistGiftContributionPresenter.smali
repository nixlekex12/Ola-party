.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGiftContributionPresenter;
.super Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGiftContributionPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
