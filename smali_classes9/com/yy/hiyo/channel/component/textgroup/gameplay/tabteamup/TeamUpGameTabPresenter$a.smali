.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object p3

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Z

    move-result v1

    invoke-interface {p3, v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->a(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;ZLjava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->s()Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    move-result-object v1

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Z

    move-result v2

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->a(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;ZLjava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->s()Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
