.class public final Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2;->invoke()Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter$pluginChangedCallBack$2$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dSceneUpgradePresenter;->lf()Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public synthetic n9(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
