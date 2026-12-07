.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->a:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->c:Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public S1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->a:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->S1()V

    :cond_0
    return-void
.end method

.method public T1(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentGid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    iput-boolean v3, v1, Lcom/yy/webservice/WebEnvSettings;->hideMinimizedRoomPanel:Z

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_MASTER_LIST_EDIT_PROFILE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {p1, v4, v5, v3}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->a:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->T1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public U1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentGid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/m1;->Cy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->a:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->U1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public V1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->a:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->V1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->a:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->onHide()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter$b;->c:Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;->g(Lcom/yy/hiyo/channel/plugins/teamup/profile/TeamUpGamePresenter;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    return-void
.end method
