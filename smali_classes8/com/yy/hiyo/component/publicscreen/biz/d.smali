.class public final Lcom/yy/hiyo/component/publicscreen/biz/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/component/publicscreen/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/component/publicscreen/biz/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/component/publicscreen/callback/a;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/component/publicscreen/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGroup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->a:Lcom/yy/hiyo/component/publicscreen/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/biz/d$b;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->f:Lcom/yy/hiyo/component/publicscreen/biz/d$b;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    return-void
.end method

.method private final BO(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->a:Lcom/yy/hiyo/component/publicscreen/callback/a;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/biz/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/component/publicscreen/biz/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/component/publicscreen/callback/a;->I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    return-void
.end method

.method private static final CO(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getPkId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final IO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "game_invite_card_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v1, v2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v1, "gid"

    const-string v2, "base"

    invoke-virtual {p3, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p3, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "game_id"

    invoke-virtual {p3, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "join_game_status"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic tO(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->CO(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->BO(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/component/publicscreen/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->a:Lcom/yy/hiyo/component/publicscreen/callback/a;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/biz/d;->IO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final DO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->BO(Ljava/lang/String;)V

    return-void
.end method

.method public final EO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->BO()V

    return-void
.end method

.method public final FO(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result v2

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getPkId()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v4, v9

    const-string v5, "GameInviteMsgController"

    const-string v10, "click invite game,state:%d, cid:%s, pkId:%s, from:%d"

    invoke-static {v5, v10, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v2, v7, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getCancelType()I

    move-result p1

    if-ne p1, v8, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f1116c9

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f1116ca

    :goto_0
    invoke-static {p1, v0, v6}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v7}, Lcom/yy/hiyo/component/publicscreen/biz/d;->JO(I)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v9, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v9}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "gameInfoByGid null, can not enter!!!"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v6, "COUNT_DOWN game valid:%b"

    invoke-static {v5, v6, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->tO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setPendingState(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {p1, v4, v0}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    :goto_1
    return-void
.end method

.method public final GO(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->isUseful()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getErrorCode()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p2, v0, v3

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getErrorCode()J

    move-result-wide v0

    iget-object p2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-static {v0, v1, p2, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f1116ca

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const/4 v3, 0x1

    const-string v4, "GameInviteMsgController"

    if-nez v1, :cond_2

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGid()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "clickOutGameInvite gameInfoByGid null, can not enter gid: %s"

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGid()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getInviteId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "clickOutGameInvite gameId: %s, inviteId: %s  gameValid: %s"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    return-void

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "clickOutGameInvite userInfo is null"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getInviteId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    iget v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->checkBean(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)Z

    move-result v0

    if-nez v0, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "clickOutGameInvite checkBean failed"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    if-nez v0, :cond_7

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "clickOutGameInvite gameInviteService is null"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getTemplate()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getInviteId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v8

    new-instance v10, Lcom/yy/hiyo/component/publicscreen/biz/d$a;

    invoke-direct {v10, p1, p2, p0}, Lcom/yy/hiyo/component/publicscreen/biz/d$a;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/biz/d;)V

    invoke-interface/range {v3 .. v10}, Lcom/yy/hiyo/game/service/s;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V

    :cond_8
    return-void
.end method

.method public final HO(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameInviteMsgController"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v1, "cancel last pkid:%s"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->JO(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->BO(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cancel last pkid:"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->changeGameClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->JO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final JO(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->BO()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/j;->x(Ljava/lang/String;ILjava/lang/String;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->a:Lcom/yy/hiyo/component/publicscreen/callback/a;

    const-string v1, "cancelMsg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/callback/a;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :cond_0
    return-void
.end method

.method public final KO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->f:Lcom/yy/hiyo/component/publicscreen/biz/d$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->IO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/b;->destroy()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->JO(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d;->f:Lcom/yy/hiyo/component/publicscreen/biz/d$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->MO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;)V

    return-void
.end method
