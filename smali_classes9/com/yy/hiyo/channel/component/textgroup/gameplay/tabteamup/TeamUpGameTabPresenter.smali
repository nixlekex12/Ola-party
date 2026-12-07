.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;
.super Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGamePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mMvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->g:Ljava/util/ArrayList;

    sget-object p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$teamUpService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$teamUpService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->h:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$teamUpGamePresenter$2;->INSTANCE:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$teamUpGamePresenter$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$callback$1;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->j:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->k:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->f:Z

    return p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->k:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->t()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)Lcom/yy/hiyo/channel/base/service/m1;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->u()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->z()V

    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->p(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final p(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchPresenter"

    const-string v2, "fetchMatchConfigByGid"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->u()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/m1;->WI(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->hasLoadInRoomGameList()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getCreateRoomOuterGameList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->d:Ljava/util/List;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->z()V

    goto :goto_2

    :cond_3
    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$c;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$c;-><init>(Lcom/yy/hiyo/game/service/i;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    :goto_2
    return-void
.end method

.method private final t()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    return-object v0
.end method

.method private final u()Lcom/yy/hiyo/channel/base/service/m1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    return-object v0
.end method

.method private final y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f11130e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110aa9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1103a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$d;

    invoke-direct {v6, p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final z()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->g:Ljava/util/ArrayList;

    new-instance v11, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    const-string v3, "info.iconUrl"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080284

    iget-object v7, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "info.gid"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v8

    const-string v9, "info.gname"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->popupsProportion()Ljava/lang/String;

    move-result-object v10

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->e:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGamePanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGamePanel;->s3(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGamePanel;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGamePanel;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->e:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGamePanel;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->q()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->e:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGamePanel;

    return-object v0
.end method

.method public final s()Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    return-object v0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final w(ZZ)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->B5(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->f:Z

    return-void
.end method
