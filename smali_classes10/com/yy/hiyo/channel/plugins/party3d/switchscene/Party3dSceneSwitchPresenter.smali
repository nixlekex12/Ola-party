.class public final Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;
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
.field private h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->i:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter$a;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    return-object p0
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->i:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public final kf(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->f0(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->i:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
