.class public final Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->h:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->j:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->h:Ljava/lang/String;

    return-void
.end method

.method private final mf()Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;

    return-object v0
.end method

.method private final nf()V
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/bean/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mvpContext.channel.plugi\u2026ce.curPluginData.pluginId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/base/model/bean/b;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/furniture/base/model/bean/b;->c(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/furniture/base/a;->a:Lcom/duowan/hiyo/furniture/base/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/a;->c()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/common/a;->k()V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "channel.pluginService.curPluginData.pluginId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->mf()Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public final lf()Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->i:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->mf()Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final pf(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->nf()V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;->UPGRADE:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;)V

    :goto_0
    return-void
.end method

.method public final qf(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->i:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;

    return-void
.end method
