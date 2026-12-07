.class public Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;
.super Lcom/yy/hiyo/game/framework/core/player/d0;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/e;
.implements Lcom/yy/game/module/gameroom/ui/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$JsExitType;
    }
.end annotation


# instance fields
.field private U:Lcom/yy/game/module/gameroom/topbar/k;

.field private V:Lcom/yy/game/module/gameroom/expressionbar/b;

.field private W:Lcom/yy/game/module/gameroom/barrageview/e;

.field public X:Lcom/yy/hiyo/voice/base/roomvoice/b;

.field private Y:Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

.field public Z:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;",
            ">;"
        }
    .end annotation
.end field

.field private a0:I

.field private b0:J

.field volatile c0:Z

.field private d0:Z

.field private e0:Lcom/yy/hiyo/game/base/IGameMsgListener;

.field private final f0:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->e0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->f0:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method static synthetic AR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic BR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->NR()V

    return-void
.end method

.method static synthetic CR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->PR(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic DR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private ER(Ljava/lang/Boolean;)V
    .locals 3

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    const-string p1, "gameautofirstpagerandom"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string v1, "gameautofirstpage"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "gameautoopen"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    if-nez p1, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget v0, Lcom/yy/framework/core/d;->MSG_GAME_FIRST_PAGE_AUTO_TEST:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private IR(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "extend_channel_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v2, Landroid/os/Message;->what:I

    const/16 v3, 0x1d

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v4, "KEY_CHANNEL_INVITE_TOKEN"

    invoke-virtual {v3, v4, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "from_game_hall"

    invoke-virtual {p1, v3, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->subPage:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private KR()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/n;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/n;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$f;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$f;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/game/service/n;->Dy(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/e;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->e0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/n;->Im(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$g;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$g;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->X:Lcom/yy/hiyo/voice/base/roomvoice/b;

    const/16 v6, 0x8

    invoke-interface {v5, v1, v6, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->d0:Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->GR(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->HR()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/game/module/gameroom/topbar/k;->xO(Z)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result v1

    if-eq v1, v4, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_START:I

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Y:Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Jz(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->HR()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/game/module/gameroom/topbar/k;->wO(Z)V

    :cond_2
    return-void
.end method

.method private synthetic LR(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "teamGame"

    const-string v1, "onWindowHidden_popWindow"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :cond_0
    return-void
.end method

.method private MR()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "teamGame"

    const-string v3, "onLoadFailToIM"

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f11077c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->LOAD_FAIL:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    return-void
.end method

.method private NR()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$m;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$m;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_1
    :goto_0
    return-void
.end method

.method private OR(Z)V
    .locals 7

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "game_id"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, ""

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Crash_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-static {p1, v5, v6, v4}, Lcom/yy/yylite/commonbase/hiido/i;->S(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast p1, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/h;->b(Lcom/yy/hiyo/game/service/bean/teamgame/a;)V

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameMatch(Lcom/yy/hiyo/game/base/GameModel;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v5, "entergame"

    invoke-virtual {v1, v5}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v5

    invoke-virtual {p1, v1, v5}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameLeave(Lcom/yy/hiyo/game/base/GameModel;I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private PR(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/n;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0, p1}, Lcom/yy/hiyo/game/service/n;->Rb(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic tR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->LR(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method static synthetic uR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic vR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic wR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/game/module/gameroom/barrageview/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    return-object p0
.end method

.method static synthetic xR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic yR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->a0:I

    return p1
.end method

.method static synthetic zR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method


# virtual methods
.method public CC()Lcom/yy/game/module/gameroom/expressionbar/b;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/module/gameroom/expressionbar/b;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$d;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/game/module/gameroom/expressionbar/b;-><init>(Lcom/yy/game/module/gameroom/expressionbar/d;Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    return-object v0
.end method

.method public FR(JLjava/lang/String;)V
    .locals 2

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->X:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p3}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    if-nez p3, :cond_0

    new-instance p3, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;-><init>(JI)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->X:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->f0:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public GR(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "teamGame"

    const-string v2, "bindingRoomData"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->f0:Lcom/yy/base/event/kvo/helper/a;

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->f0:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast p1, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/teamgame/a;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast p1, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/teamgame/a;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v2, "onSpeakStatusChange"

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->FR(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public HR()Lcom/yy/game/module/gameroom/topbar/k;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/k;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$c;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/game/module/gameroom/topbar/k;-><init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    return-object v0
.end method

.method public Hq()Lcom/yy/game/module/gameroom/barrageview/e;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/module/gameroom/barrageview/e;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$e;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/game/module/gameroom/barrageview/e;-><init>(Lcom/yy/game/module/gameroom/barrageview/a;Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    return-object v0
.end method

.method public JR()Lcom/yy/hiyo/game/framework/core/gameview/f;
    .locals 7

    new-instance v5, Lcom/yy/hiyo/game/framework/container/window/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportFullScreen()Z

    move-result v0

    invoke-direct {v5, v0}, Lcom/yy/hiyo/game/framework/container/window/b;-><init>(Z)V

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$14;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$14;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v6, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/gameview/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->A:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    invoke-direct {v0, v6, v1}, Lcom/yy/hiyo/game/framework/core/gameview/f;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/framework/core/gameview/f$a;)V

    return-object v0
.end method

.method public bridge synthetic Ja()Lcom/yy/game/module/gameroom/topbar/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->HR()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    return-object v0
.end method

.method public QR()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    new-instance v3, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->onMicStatusChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v3}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v3

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/hiyo/game/service/c;->Hb(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized RR(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;-><init>(JI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->xP()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->appStateSpeaking:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v2}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v2

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hiyo/game/service/c;->Hb(Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public SR()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "teamGame"

    const-string v2, "unRoomDataBinding"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->f0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGameExited, exitType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "teamGame"

    invoke-static {v4, v1, v3}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->OR(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->c0:Z

    iget-object v3, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    iput-boolean v5, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->c0:Z

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->IR(Lcom/yy/hiyo/game/service/bean/j;)V

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x5

    if-ne p2, v3, :cond_2

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->c0:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_DESTORY:I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->ER(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x9

    const-string v3, "coins_game_exit"

    if-ne p2, v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v4}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    move-object v4, p1

    check-cast v4, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/teamgame/a;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-boolean v4, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    iput-boolean v5, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->c0:Z

    goto :goto_1

    :cond_3
    const/16 v2, 0xa

    if-ne p2, v2, :cond_4

    new-instance v2, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v4}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    move-object v4, p1

    check-cast v4, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/teamgame/a;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-boolean v4, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/l;->y(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->a0:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/l;->z(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_DESTORY:I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :cond_6
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public YP()V
    .locals 7

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->YP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast v0, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/h;->e(Lcom/yy/hiyo/game/service/bean/teamgame/a;J)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast v0, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/h;->c(Lcom/yy/hiyo/game/service/bean/teamgame/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->LOAD_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    return-void
.end method

.method public cP(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameForceExit(Lcom/yy/hiyo/game/base/GameModel;I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast p1, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/h;->a(Lcom/yy/hiyo/game/service/bean/teamgame/a;)V

    return-void
.end method

.method protected d()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/yy/hiyo/game/framework/module/growth/a;->a:Lcom/yy/hiyo/game/framework/module/growth/a;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$b;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/module/growth/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public hR()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    return-void
.end method

.method public kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v4

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->EXECPTION_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v5

    const/4 v6, 0x0

    iget-boolean v7, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GAME_PK_FINISH:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "teamGame"

    invoke-static {v3, p2, v2}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v4

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v5

    const/4 v6, 0x0

    iget-boolean v8, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/game/framework/report/h;->l(Lcom/yy/hiyo/game/base/GameModel;IIIILjava/lang/String;Z)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    const-string p1, "gameautofirstpagerandom"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string p2, "gameautofirstpage"

    invoke-static {p2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    const-string v2, "gameautoopen"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public kR(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoadGameFinishInner, finishType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "teamGame"

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "gameautoopen"

    const-string v1, "gameautofirstpage"

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->MR()V

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne p2, v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    sub-long/2addr v5, v7

    long-to-int v5, v5

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v6

    sget-object v3, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->OVER_TIME:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v7

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_4

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast p1, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    invoke-static {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/h;->d(Lcom/yy/hiyo/game/service/bean/teamgame/a;J)V

    :cond_6
    return-void
.end method

.method public mQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->mQ(Lcom/yy/hiyo/game/service/bean/j;)V

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameJoin(Lcom/yy/hiyo/game/base/GameModel;I)V

    return-void
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "teamGame"

    const-string v3, "onPreloadGame"

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "teamGame"

    const-string v2, "RoomUserMicStatus %s"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->HR()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/k;->BO(Z)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->QR()V

    return-void
.end method

.method public onRoomMicStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mRoomUserMicStatusList"
        sourceClass = Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->QR()V

    return-void
.end method

.method public onSpeakStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->RR(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    :cond_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/n;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/n;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->e0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/n;->kH(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->SR()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->X:Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    check-cast v0, Lcom/yy/hiyo/game/service/bean/teamgame/a;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->d0:Z

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/teamgame/h;->f(Lcom/yy/hiyo/game/service/bean/teamgame/a;ZZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/barrageview/e;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    :cond_1
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowHidden mIsHiddenFinish\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->c0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "teamGame"

    invoke-static {v3, v0, v2}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->c0:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/g;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->c0:Z

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->teamExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->teamPlayAgain:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideKeyboard:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getOpenScene:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideBackBtn:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQuery:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameForceExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showInputBarrageView:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->updateBarrageViewTopPosition:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->postGameResult:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->X:Lcom/yy/hiyo/voice/base/roomvoice/b;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;-><init>(Lcom/yy/framework/core/m;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Y:Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->f()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->A()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->KR()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->b0:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v2

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->GAME_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v3

    const/4 v4, 0x0

    iget-boolean v5, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    return-void
.end method

.method public rQ(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/d0;->rQ(Ljava/lang/String;JILjava/util/Vector;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p5, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p5, ""

    :goto_0
    move-object v3, p5

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v0

    const/4 v1, 0x1

    aput-object v3, p5, v1

    const-string v2, "teamGame"

    const-string v4, "JScall type = %s,reqJson=%S"

    invoke-static {v2, v4, p5}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->teamExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p5

    if-ne p5, p4, :cond_1

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;

    invoke-direct {p1, p0, v3}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_1
    sget-object p5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->teamPlayAgain:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p5

    if-ne p5, p4, :cond_2

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;

    invoke-direct {p1, p0, v3}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideKeyboard:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p5

    if-ne p5, p4, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "hideKeyboard event = %s"

    invoke-static {v2, p2, p1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$j;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$j;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    :goto_2
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_3
    sget-object p5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getOpenScene:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p5

    if-ne p5, p4, :cond_4

    new-instance v9, Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;

    invoke-direct {v9}, Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;-><init>()V

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result p4

    invoke-virtual {v9, p4}, Lcom/yy/hiyo/game/framework/bean/OpenSceneBean;->setOpenScene(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v4

    sget-object v8, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getOpenSceneCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object v5, p1

    move-wide v6, p2

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideBackBtn:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p5

    if-ne p5, p4, :cond_5

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$k;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$k;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V

    goto :goto_2

    :cond_5
    sget-object p5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameForceExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p5

    if-ne p5, p4, :cond_6

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    goto :goto_3

    :cond_6
    sget-object p5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQuery:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p5

    if-ne p5, p4, :cond_7

    new-instance p4, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;

    move-object v1, p4

    move-object v2, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showInputBarrageView:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    if-ne p1, p4, :cond_8

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/barrageview/e;->DO()V

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->updateBarrageViewTopPosition:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    if-ne p1, p4, :cond_9

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/yy/game/module/gameroom/barrageview/e;->FO(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->postGameResult:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    :cond_a
    :goto_3
    return-void
.end method

.method public bridge synthetic vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->JR()Lcom/yy/hiyo/game/framework/core/gameview/f;

    move-result-object v0

    return-object v0
.end method

.method public yE(Landroid/widget/RelativeLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/ui/i;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/i;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/yy/game/module/gameroom/ui/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/c;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/game/module/gameroom/ui/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/b;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v3, :cond_3

    new-instance v1, Lcom/yy/game/module/gameroom/ui/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/e;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    if-ne v1, v2, :cond_4

    new-instance v1, Lcom/yy/game/module/gameroom/ui/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/c;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/yy/game/module/gameroom/ui/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/yy/game/module/gameroom/ui/b;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1, p0}, Lcom/yy/game/module/gameroom/ui/a;->h(Lcom/yy/game/module/gameroom/ui/g;)V

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/ui/a;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_6
    return-void
.end method
