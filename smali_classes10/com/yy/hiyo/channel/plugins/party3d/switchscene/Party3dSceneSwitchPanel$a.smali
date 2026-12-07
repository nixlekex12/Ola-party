.class public final Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->X(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;",
            "Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->b:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public W()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->V(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    const-string v1, "mvpContext!!.dialogLinkManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public X(Ljava/lang/String;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->W(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->b:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;->SWITCH:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->V(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->V(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->g0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->b0()V

    :cond_3
    return-void
.end method

.method public Y(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->J1()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h;->a()Lcom/yy/hiyo/channel/base/bean/CampData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->getTeam()Lcom/yy/hiyo/channel/base/bean/y1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/y1;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
