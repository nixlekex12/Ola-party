.class public Lcom/yy/game/gamemodule/simplegame/indie/e;
.super Lcom/yy/hiyo/game/framework/core/player/d0;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/simplegame/protocol/callback/a;
.implements Lcom/yy/game/gamemodule/simplegame/indie/b;


# static fields
.field private static final e0:Ljava/lang/Long;

.field private static final f0:Ljava/lang/Long;


# instance fields
.field private final U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

.field private V:Lcom/yy/hiyo/game/base/GameModel;

.field private W:J

.field private X:Lcom/yy/hiyo/voice/base/roomvoice/e;

.field private Y:I

.field private Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Lcom/yy/game/gamemodule/simplegame/a;

.field private b0:Ljava/lang/Runnable;

.field private c0:Ljava/lang/Runnable;

.field private final d0:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamemodule/simplegame/indie/e;->e0:Ljava/lang/Long;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamemodule/simplegame/indie/e;->f0:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->Z:Ljava/util/Map;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/indie/e$f;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/indie/e$f;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->a0:Lcom/yy/game/gamemodule/simplegame/a;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/indie/e$g;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/indie/e$g;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->b0:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/indie/e$h;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/indie/e$h;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->c0:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->d0:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/protocol/a;

    invoke-direct {p2, p1}, Lcom/yy/game/gamemodule/simplegame/protocol/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    return-void
.end method

.method static synthetic AR(Lcom/yy/game/gamemodule/simplegame/indie/e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->OQ()V

    return-void
.end method

.method static synthetic BR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic CR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic DR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic ER(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic FR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic GR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic HR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic IR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic JR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic KR(Lcom/yy/game/gamemodule/simplegame/indie/e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->Y:I

    return p1
.end method

.method private LR()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;->getMatchMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private MR(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->Q:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private NR(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;)V
    .locals 9
    .param p4    # Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->c0:Ljava/lang/Runnable;

    sget-object v1, Lcom/yy/game/gamemodule/simplegame/indie/e;->f0:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "extend_from_h5"

    invoke-virtual {v0, v1, p3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v0, "key_game_action"

    if-nez p4, :cond_1

    invoke-static {}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->getDEFAULT()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    move-result-object p4

    :cond_1
    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;->toJson()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v0, "mpl_id"

    const-string v1, ""

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v0

    const-string v1, "src"

    const-string v2, "mlp"

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, p4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v0}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v0, "js_paylod"

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    move-object v6, v1

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "createNewIfNoRoom"

    invoke-virtual {p4, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    move-object v5, p3

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->yO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/game/gamemodule/simplegame/protocol/callback/a;)V

    :cond_4
    return-void
.end method

.method private OR(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3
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

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    const/16 v2, 0x1d

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->WR(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_return_group_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gameid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private QR()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "indieGameTag"

    const-string v3, "on exit dialog ok click"

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v0

    const-string v0, "on user escape form game, gid:%s"

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->uO(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->b0:Ljava/lang/Runnable;

    sget-object v1, Lcom/yy/game/gamemodule/simplegame/indie/e;->e0:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/game/gamemodule/simplegame/indie/e$c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/indie/e$c;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private RR(Ljava/lang/String;JILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameForceExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "IndieGamePlayer"

    const-string p4, "foreExit"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    sget-object p3, Lcom/yy/hiyo/game/framework/module/growth/a;->a:Lcom/yy/hiyo/game/framework/module/growth/a;

    new-instance p4, Lcom/yy/game/gamemodule/simplegame/indie/e$i;

    invoke-direct {p4, p0, p5}, Lcom/yy/game/gamemodule/simplegame/indie/e$i;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V

    const/4 p5, 0x1

    invoke-virtual {p3, p2, p1, p4, p5}, Lcom/yy/hiyo/game/framework/module/growth/a;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->notifyAppAllPlayersRes:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_2

    invoke-direct {p0, p5}, Lcom/yy/game/gamemodule/simplegame/indie/e;->SR(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAppVolumeControl:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_3

    invoke-direct {p0, p5}, Lcom/yy/game/gamemodule/simplegame/indie/e;->TR(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->joinVoiceRoom:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_4

    invoke-direct {p0, p5}, Lcom/yy/game/gamemodule/simplegame/indie/e;->XR(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->leaveVoiceRoom:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_5

    invoke-direct {p0, p5}, Lcom/yy/game/gamemodule/simplegame/indie/e;->ZR(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->operateMic:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_6

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/yy/game/gamemodule/simplegame/indie/e;->aS(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQuery:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_7

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/yy/game/gamemodule/simplegame/indie/e;->cS(Ljava/lang/String;JLjava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private SR(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "IndieGamePlayer"

    const-string v2, "handleGameNotifyAppPlayers json: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/indie/e$j;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e$j;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private TR(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "IndieGamePlayer"

    const-string v2, "handleShowAppVolumeControl json: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/indie/e$k;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e$k;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private WR(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME_INNER_MSG:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private XR(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "IndieGamePlayer"

    const-string v2, "joinVoiceRoom json: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "channelId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    const/16 v2, 0x9

    new-instance v3, Lcom/yy/game/gamemodule/simplegame/indie/e$l;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/simplegame/indie/e$l;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    invoke-interface {v0, p1, v2, v3}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->d0:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->d0:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private YR()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->d0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    return-void
.end method

.method private ZR(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "IndieGamePlayer"

    const-string v2, "leaveVoiceRoom json: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->Z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-void

    :cond_2
    new-instance v1, Lcom/yy/game/gamemodule/simplegame/indie/e$m;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/game/gamemodule/simplegame/indie/e$m;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private aS(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const-string v1, "IndieGamePlayer"

    const-string v2, "operateMic json: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v0, "channelId"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "operateMic"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p4}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    move-result v8

    iget-object p4, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object p4, p4, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {p4}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getMyStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/yy/game/gamemodule/simplegame/indie/e;->bS(Ljava/lang/String;JLjava/lang/String;ZI)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/yy/game/gamemodule/simplegame/indie/e;->bS(Ljava/lang/String;JLjava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private bS(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p4, p1, p2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "IndieGamePlayer"

    const-string p3, "operateMicCallback roomId: %s, isOpen: %s, code: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/indie/e$n;

    invoke-direct {p1, p0, p4, p5, p6}, Lcom/yy/game/gamemodule/simplegame/indie/e$n;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;ZI)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cS(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/yy/game/gamemodule/simplegame/indie/e$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/simplegame/indie/e$a;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dS()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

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

    :cond_0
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

.method static synthetic tR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic uR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic vR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p0
.end method

.method static synthetic wR(Lcom/yy/game/gamemodule/simplegame/indie/e;Lcom/yy/hiyo/voice/base/roomvoice/e;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->X:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p1
.end method

.method static synthetic xR(Lcom/yy/game/gamemodule/simplegame/indie/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->QR()V

    return-void
.end method

.method static synthetic yR(Lcom/yy/game/gamemodule/simplegame/indie/e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->NQ()V

    return-void
.end method

.method static synthetic zR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method


# virtual methods
.method public Cn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez p4, :cond_0

    move-object p4, v1

    :cond_0
    if-nez v0, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xs()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/game/framework/core/base/b;->e(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p4

    iput-object p4, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->V:Lcom/yy/hiyo/game/base/GameModel;

    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p4, v2

    const/4 v0, 0x1

    aput-object p2, p4, v0

    const/4 v3, 0x2

    aput-object p3, p4, v3

    const-string p3, "IndieGamePlayer"

    const-string v3, "[onGetSingleGameUrl] res: %d, gameId: %s, url: %s"

    invoke-static {p3, v3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, Lcommon/ERet;->kRetSuccess:Lcommon/ERet;

    invoke-virtual {p4}, Lcommon/ERet;->getValue()I

    move-result p4

    if-ne p1, p4, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->c0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->A()V

    goto/16 :goto_1

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "SingleGamePlayer onGetSingleGameUrl game window does not exist."

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "game window does not exist."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const p3, 0x7f1110eb

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const/16 p3, 0x8

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string p4, "extend_channel_id"

    invoke-virtual {p3, p4, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/game/service/t;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/game/service/t;

    if-eqz p4, :cond_5

    new-instance v0, Lcom/yy/hiyo/game/service/bean/indiegame/a;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v2, v0

    move-object v4, p2

    move v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/game/service/bean/indiegame/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-interface {p4, v0}, Lcom/yy/hiyo/game/service/t;->Gv(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object p3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_INDIE_GAME_INVITE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne p1, p3, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "20028823"

    invoke-virtual {p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "function_id"

    const-string p4, "game_invalidation_prompt_show"

    invoke-virtual {p1, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "gid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "[onGetSingleGameUrl] no waiting this game"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/utils/d;->c(JJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->R:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->W:J

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/simplegame/indie/e$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e$d;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20029429"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "result_receive"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method protected MQ()I
    .locals 7

    const v0, 0x7f111f42

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->NOT_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_IM:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public O()V
    .locals 3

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

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/indie/e$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/gamemodule/simplegame/indie/e$b;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/module/growth/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public PR()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-wide v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->W:J

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "im_game_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bundle_im_from"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_page_scene"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_panel_type"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method public QQ()Lcom/yy/hiyo/game/framework/msg/controller/c;
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/indie/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/game/gamemodule/simplegame/indie/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/game/gamemodule/simplegame/indie/b;)V

    return-object v0
.end method

.method public UR()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public VR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/gameview/b;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/yy/hiyo/game/framework/container/window/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportFullScreen()Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/yy/hiyo/game/framework/container/window/b;-><init>(Z)V

    new-instance v7, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->a0:Lcom/yy/game/gamemodule/simplegame/a;

    sget-object v4, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const/16 v5, 0x67

    move-object v0, v7

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/game/gamemodule/simplegame/a;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;ILcom/yy/hiyo/game/framework/container/window/b;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getLoadingPage()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/indie/e$e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/indie/e$e;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->setCallBack(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/gameview/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->A:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    invoke-direct {v0, v7, v1}, Lcom/yy/hiyo/game/framework/core/gameview/f;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/framework/core/gameview/f$a;)V

    return-object v0
.end method

.method public WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "IndieGamePlayer"

    const-string v2, "SingleGamePlayer onGameExitedInner"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "key_show_result_mode"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->wQ(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->UR()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :cond_2
    iput p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->Y:I

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->YR()V

    iget-object p2, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_INDIE_GAME_INVITE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq p2, v0, :cond_5

    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/simplegame/indie/e;->WR(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->LR()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->PR()V

    goto :goto_1

    :cond_4
    iget-object p2, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne p2, v0, :cond_6

    iget-boolean p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->D:Z

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e;->MR(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e;->OR(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public declared-synchronized eS(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->Z:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->Z:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    if-nez p1, :cond_2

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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public fS()V
    .locals 5

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f110757

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public hR()V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method public kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleGamePlayer onPlayGameFinish = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndieGamePlayer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/game/gamemodule/simplegame/d;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/d;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "game play context or info can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public kR(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleGamePlayer onLoadGameFinish = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IndieGamePlayer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->c0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->A0()V

    goto :goto_0

    :cond_0
    const v0, 0x7f11077c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/d;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v1, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameStartPlayedTime(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/simplegame/indie/e;->WR(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20028823"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "enter_urala_game_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gameid"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public mQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->mQ(Lcom/yy/hiyo/game/service/bean/j;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IndieGamePlayer"

    const-string v2, "IndieGamePlayer onPlayGameStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->V:Lcom/yy/hiyo/game/base/GameModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->xO(Lcom/yy/hiyo/game/base/GameModel;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/simplegame/d;->b(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected mR(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e;->eS(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    return-void
.end method

.method public oQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->oQ(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IndieGamePlayer"

    const-string v2, "SingleGamePlayer onPreGameExitInner"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->b0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->fS()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->c0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->uO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "onPreloadGame game info is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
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

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "indieGameTag"

    const-string v1, "RoomUserMicStatus %s"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->dS()V

    return-void
.end method

.method public onRoomMicStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mRoomUserMicStatusList"
        sourceClass = Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
        thread = 0x1
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "indieGameTag"

    const-string v1, "onRoomMicStatusChanged %s"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->dS()V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameForceExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->notifyAppAllPlayersRes:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAppVolumeControl:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->joinVoiceRoom:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->leaveVoiceRoom:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->operateMic:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQuery:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->f()V

    instance-of v0, p1, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;->getPayload()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;->getGameAction()Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e;->NR(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e;->Cn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {p0, v0, p1, v2, v1}, Lcom/yy/game/gamemodule/simplegame/indie/e;->NR(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/singlegame/indie/GameAction;)V

    :goto_0
    return-void
.end method

.method public rQ(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 7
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
    move-object v6, p5

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v0

    const/4 v0, 0x1

    aput-object v6, p5, v0

    const-string v0, "IndieGamePlayer"

    const-string v1, "SingleGamePlayer onReceiveGameEvent event: %d , result: %s"

    invoke-static {v0, v1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/simplegame/indie/e;->RR(Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->VR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object v0

    return-object v0
.end method
