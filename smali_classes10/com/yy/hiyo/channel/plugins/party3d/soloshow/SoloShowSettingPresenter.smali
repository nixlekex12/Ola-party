.class public final Lcom/yy/hiyo/channel/plugins/party3d/soloshow/SoloShowSettingPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final jf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/SoloShowSettingPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/SoloShowSettingPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/SoloShowSettingPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->Z(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/cbase/context/c;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/SoloShowSettingPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;

    return-void
.end method
