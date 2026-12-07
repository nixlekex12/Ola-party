.class public Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;
.super Lcom/yy/hiyo/game/framework/core/player/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;,
        Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;
    }
.end annotation


# static fields
.field private static final y0:Ljava/lang/Long;


# instance fields
.field private U:Lcom/yy/game/module/gameroom/topbar/k;

.field V:Lcom/yy/game/module/gameroom/expressionbar/b;

.field W:Lcom/yy/game/module/gameroom/barrageview/e;

.field X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

.field private Y:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation
.end field

.field Z:Ljava/lang/String;

.field private a0:J

.field private b0:J

.field c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

.field d0:I

.field e0:J

.field f0:J

.field g0:Z

.field private h0:Lcom/yy/game/module/streakwin/b;

.field private i0:Lcom/yy/game/gamemodule/activity/mpl/i;

.field protected j0:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

.field private k0:Lcom/yy/game/module/gameroom/a;

.field l0:Z

.field m0:Lcom/yy/game/module/gameroom/ui/a;

.field private n0:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

.field private o0:Ljava/lang/Runnable;

.field private p0:I

.field private q0:I

.field private r0:Ljava/lang/Runnable;

.field private s0:Z

.field private t0:Ljava/lang/Runnable;

.field private u0:Lcom/yy/hiyo/game/base/IGameMsgListener;

.field private final v0:Lcom/yy/game/gamemodule/pkgame/b$a;

.field protected final w0:Lcom/yy/base/event/kvo/helper/a;

.field private x0:Lcom/yy/game/module/gameroom/ui/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->y0:Ljava/lang/Long;

    return-void
.end method

.method constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->n0:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$l;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->o0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->p0:I

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->q0:I

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->s0:Z

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$c;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$c;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->t0:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$d;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->u0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->v0:Lcom/yy/game/gamemodule/pkgame/b$a;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->x0:Lcom/yy/game/module/gameroom/ui/g;

    new-instance p1, Lcom/yy/game/module/streakwin/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/i;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/i;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-direct {p1, p2, v0}, Lcom/yy/game/module/streakwin/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/module/streakwin/b$b;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->h0:Lcom/yy/game/module/streakwin/b;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->j0:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    new-instance p1, Lcom/yy/game/module/gameroom/a;

    invoke-direct {p1}, Lcom/yy/game/module/gameroom/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->k0:Lcom/yy/game/module/gameroom/a;

    new-instance p1, Lcom/yy/game/gamemodule/activity/mpl/i;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/game/gamemodule/activity/mpl/i;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->i0:Lcom/yy/game/gamemodule/activity/mpl/i;

    return-void
.end method

.method public static synthetic AR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->ST(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method static synthetic AS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->FT(Ljava/lang/String;)V

    return-void
.end method

.method private AT()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->k0:Lcom/yy/game/module/gameroom/a;

    invoke-virtual {v1, v0}, Lcom/yy/game/module/gameroom/a;->b(Lcom/yy/hiyo/game/base/GameResultBean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGamePlayer"

    const-string v3, "checkAndHandleStreakWinInterrupted true"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getWinStreakData()Likxd/gameresult/PKWinStreakPush;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v2

    const v3, 0x7f111fad

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->fromPKWinStreakPush(Likxd/gameresult/PKWinStreakPush;)Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/e;

    invoke-direct {v2, p0, v1, v0}, Lcom/yy/game/gamemodule/pkgame/e;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static synthetic BR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->TT(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method static synthetic BS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static synthetic CR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;ILcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->RT(ILcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method static synthetic CS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private CT(Lcom/yy/hiyo/game/service/bean/j;)V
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

    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {v3, v4, v1, v1}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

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

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v4, "from_game_challenge"

    invoke-virtual {v3, v4, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    iput p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->subPage:I

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static synthetic DR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->NT()V

    return-void
.end method

.method static synthetic DS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic ER(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->UT(JI)V

    return-void
.end method

.method static synthetic ES(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static synthetic FR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->OQ()V

    return-void
.end method

.method static synthetic FS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    return p0
.end method

.method private FT(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameResult(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameResult(Lcom/yy/hiyo/game/base/GameModel;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/j;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/j;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic GR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic GS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic HR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic HS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic IR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p0
.end method

.method static synthetic IS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic JR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic JS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic KR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/game/module/gameroom/topbar/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    return-object p0
.end method

.method static synthetic KS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private KT(Lcom/yy/hiyo/game/base/GameResultBean;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->h0:Lcom/yy/game/module/streakwin/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/b;->yO(Lcom/yy/hiyo/game/base/GameResultBean;)Z

    move-result p1

    return p1
.end method

.method static synthetic LR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/game/module/gameroom/topbar/k;)Lcom/yy/game/module/gameroom/topbar/k;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    return-object p1
.end method

.method static synthetic LS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->MJ(II)V

    return-void
.end method

.method private synthetic LT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/im/n;->I(JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/im/base/m;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->k0:Lcom/yy/game/module/gameroom/a;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/a;->d()V

    return-void
.end method

.method private MJ(II)V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/m;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/m;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$g;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;II)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic MR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/GameResultBean;IZ)Lcom/yy/game/msg/a;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->zT(Lcom/yy/hiyo/game/base/GameResultBean;IZ)Lcom/yy/game/msg/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic MS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v0

    return-wide v0
.end method

.method private synthetic MT(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/g;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/game/gamemodule/pkgame/g;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic NR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/game/msg/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->gU(Lcom/yy/game/msg/a;)V

    return-void
.end method

.method static synthetic NS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic NT()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->wQ(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->OQ()V

    return-void
.end method

.method static synthetic OR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic OS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    return p0
.end method

.method private synthetic OT(Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/DefaultBarrageResBean;->msgs:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/barrageview/e;->CO(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method static synthetic PR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic PS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic PT()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->eU(Lcom/yy/hiyo/game/base/GameResultBean;I)V

    return-void
.end method

.method static synthetic QR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic QS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic QT()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->g0:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->mP()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->DT(Lcom/yy/hiyo/game/service/bean/j;)V

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x5

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb

    if-eq v0, v2, :cond_7

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->ET()V

    goto/16 :goto_2

    :cond_2
    const/16 v2, 0xe

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->CT(Lcom/yy/hiyo/game/service/bean/j;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "from_game_challenge"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->CT(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->WQ(Lcom/yy/hiyo/game/base/GameResultBean;)V

    sget v2, Lcom/yy/hiyo/game/framework/msg/a;->q:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lcom/yy/hiyo/game/framework/msg/a;->r:I

    invoke-virtual {p0, v3}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v2, :cond_5

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0, v4}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->hU(I)V

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->KT(Lcom/yy/hiyo/game/base/GameResultBean;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->hU(I)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->eU(Lcom/yy/hiyo/game/base/GameResultBean;I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->AT()V

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->g0:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :goto_2
    return-void
.end method

.method static synthetic RR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic RS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic RT(ILcom/yy/hiyo/game/service/bean/j;)V
    .locals 9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v1

    sub-long/2addr p1, v1

    long-to-int v1, p1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v2

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->EXECPTION_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v3

    const/4 v4, 0x0

    iget-boolean v5, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GAME_PK_FINISH"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGamePlayer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int v3, p1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v4

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v5

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/game/framework/report/h;->l(Lcom/yy/hiyo/game/base/GameModel;IIIILjava/lang/String;Z)V

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameResult(Lcom/yy/hiyo/game/base/GameModel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->NQ()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic SR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->t0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic SS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic ST(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->ZT(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method static synthetic TR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic TS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic TT(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PkGamePlayer"

    const-string v1, "onWindowHidden_popWindow"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :cond_0
    return-void
.end method

.method static synthetic UR()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->y0:Ljava/lang/Long;

    return-object v0
.end method

.method static synthetic US(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic UT(JI)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/im/n;->h(JI)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Lcom/yy/hiyo/im/base/m;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v0, 0x0

    invoke-interface {p2, p3, p1, v0}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method private V5()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/barrageview/e;->DO()V

    :cond_0
    return-void
.end method

.method static synthetic VR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->NQ()V

    return-void
.end method

.method static synthetic VS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private synthetic VT(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v4, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v5, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/im/n;->J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/im/base/m;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method static synthetic WR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic WS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f4(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic WT(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 4

    if-nez p1, :cond_0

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

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnSpeakStatusChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "PkGamePlayer"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic XR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic XS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic YR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic YS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private YT()V
    .locals 11

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    const-string v1, "function_id"

    const-string v2, "gid"

    const-string v3, "roomid"

    const-string v4, "act_uid"

    const-string v5, "link_time"

    const-string v6, "20023777"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v6, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v5, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->b0:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v2}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "strat_mic"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$f;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$f;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->b0:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v9, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v9, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v9, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v9}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v9, "end_mic"

    invoke-virtual {v0, v1, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v9, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->f0:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v5, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->b0:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v2}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "off_mic"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iput-wide v7, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic ZR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic ZS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->n0:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    return-object p0
.end method

.method private ZT(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->r0:Ljava/lang/Runnable;

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPkOtherUInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "session_id"

    invoke-virtual {p1, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "PkGamePlayer"

    const-string v5, "reportPkStart1minToServer, gid:%s uid:%s sid:%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v3, v4, p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;->oG(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic aS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic aT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private aU(JI)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/f;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;JI)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic bS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic bT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private bU()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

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
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnMicStatusChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_1
    return-void
.end method

.method static synthetic cS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic cT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private cU(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/l;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic dS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic dT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private declared-synchronized dU(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/d;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic eS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic eT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->p0:I

    return p0
.end method

.method private eU(Lcom/yy/hiyo/game/base/GameResultBean;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/GameResultBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "mpl_playType"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v3, "mpl_id"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->fU()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->zT(Lcom/yy/hiyo/game/base/GameResultBean;IZ)Lcom/yy/game/msg/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->gU(Lcom/yy/game/msg/a;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/GameResultBean;I)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/q;->R7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method private f4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/barrageview/e;->FO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic fS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic fT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)I
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->p0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->p0:I

    return v0
.end method

.method private fU()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "mpl_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/l;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/activity/mpl/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->i0:Lcom/yy/game/gamemodule/activity/mpl/i;

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/activity/mpl/i;->DO(Lcom/yy/game/gamemodule/activity/mpl/l;)V

    return-void
.end method

.method static synthetic gS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->b0:J

    return-wide v0
.end method

.method static synthetic gT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->YT()V

    return-void
.end method

.method private gU(Lcom/yy/game/msg/a;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->wT(Lcom/yy/game/msg/a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->j0:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->l0:Z

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->bQ(Lcom/yy/game/msg/a;Z)V

    return-void
.end method

.method static synthetic hS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic hT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private hU(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->h0:Lcom/yy/game/module/streakwin/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/game/module/streakwin/b;->wO(Lcom/yy/hiyo/game/base/GameResultBean;I)V

    return-void
.end method

.method static synthetic iS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic iT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V5()V

    return-void
.end method

.method private iU()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGamePlayer"

    const-string v2, "timeoutFail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method static synthetic jS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic jT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->cU(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private jU(JI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1, p3}, Lcom/yy/base/event/kvo/helper/a;->c(Lcom/yy/base/event/kvo/e;I)V

    :cond_0
    return-void
.end method

.method static synthetic kS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic kT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private kU(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGamePlayer"

    const-string v2, "unRoomDataBinding"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v0, v1}, Lcom/yy/base/event/kvo/helper/a;->c(Lcom/yy/base/event/kvo/e;I)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, p1, v0}, Lcom/yy/base/event/kvo/helper/a;->c(Lcom/yy/base/event/kvo/e;I)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->jU(JI)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->jU(JI)V

    :cond_2
    return-void
.end method

.method static synthetic lS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic lT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic mS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic mT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic nS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic nT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic oS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic oT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic pS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic pT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic qS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic qT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic rS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic rT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic sS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic sT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->aU(JI)V

    return-void
.end method

.method public static synthetic tR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->MT(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic tS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic tT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static synthetic uR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->QT()V

    return-void
.end method

.method static synthetic uS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic uT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static synthetic vR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->PT()V

    return-void
.end method

.method static synthetic vS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic vT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static synthetic wR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->WT(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    return-void
.end method

.method static synthetic wS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static synthetic xR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->VT(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic xS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private xT(JI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v1}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;-><init>(JI)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v1}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Mm()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1, v0, p3}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    return-void
.end method

.method public static synthetic yR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->OT(Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V

    return-void
.end method

.method static synthetic yS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private yT(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGamePlayer"

    const-string v3, "bindingRoomData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->d0:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->d0:I

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->w0:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v1, p1, v0}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, v2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->xT(JI)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->xT(JI)V

    :cond_2
    return-void
.end method

.method public static synthetic zR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->LT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic zS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method private zT(Lcom/yy/hiyo/game/base/GameResultBean;IZ)Lcom/yy/game/msg/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/game/msg/a;

    invoke-direct {v0}, Lcom/yy/game/msg/a;-><init>()V

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/bean/c;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/c;->d(Lcom/yy/hiyo/game/base/GameModel;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    iput-boolean p3, v2, Lcom/yy/hiyo/game/service/bean/j;->isSupportRank:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/c;->f(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/bean/c;->e(Lcom/yy/hiyo/game/base/GameResultBean;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/msg/a;->h(Lcom/yy/hiyo/game/framework/bean/c;)V

    invoke-virtual {v0, p2}, Lcom/yy/game/msg/a;->i(I)V

    return-object v0
.end method


# virtual methods
.method BT()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->u0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/n;->kH(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getMyStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getOtherStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->WJ()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->f(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->kU(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    :cond_1
    return-void
.end method

.method public DT(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->b0:J

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "im_game_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bundle_im_from"

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "im_page_scene"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "im_panel_type"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method ET()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v2, "mpl_id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void
.end method

.method public GT()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Z:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->yT(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/n;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->u0:Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/n;->Im(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    return-void
.end method

.method public HT(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->b0:J

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/j;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->a0:J

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/utils/d;->c(JJ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Z:Ljava/lang/String;

    return-void
.end method

.method public IT()Lcom/yy/hiyo/game/framework/core/gameview/f;
    .locals 7

    new-instance v5, Lcom/yy/hiyo/game/framework/container/window/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportFullScreen()Z

    move-result v0

    invoke-direct {v5, v0}, Lcom/yy/hiyo/game/framework/container/window/b;-><init>(Z)V

    new-instance v6, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$11;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$11;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getLoadingPage()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$b;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->setCallBack(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getLoadingPage()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->j0(Z)V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/gameview/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->A:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    invoke-direct {v0, v6, v1}, Lcom/yy/hiyo/game/framework/core/gameview/f;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/framework/core/gameview/f$a;)V

    return-object v0
.end method

.method public JT(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$h;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$h;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/game/service/bean/j;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/k;->yO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/k;->EO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/n;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/o;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/o;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/n;->Dy(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/e;)V

    return-void
.end method

.method public QQ()Lcom/yy/hiyo/game/framework/msg/controller/c;
    .locals 4

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->v0:Lcom/yy/game/gamemodule/pkgame/b$a;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/game/gamemodule/pkgame/b$a;)V

    return-object v0
.end method

.method public WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "key_show_result_mode"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    const-string p2, "2"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->wQ(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->a(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->o0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->p0:I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/n;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/n;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method XT()V
    .locals 2

    const v0, 0x7f11077c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->d()V

    return-void
.end method

.method public YP()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->YP()V

    sget v0, Lcom/yy/hiyo/game/framework/msg/a;->p:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->o0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->e()V

    return-void
.end method

.method protected d()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->d()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "pkGame"

    const-string v2, "on show exit dialog"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    const v1, 0x7f110759

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110b65

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f11115b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$j;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/core/gameview/e;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V

    :cond_0
    return-void
.end method

.method public hR()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method public jR(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->jR(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/ui/a;->g(Z)V

    return-void
.end method

.method public kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->r0:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/j;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/j;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/k;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/game/gamemodule/pkgame/k;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;ILcom/yy/hiyo/game/service/bean/j;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public kR(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kR(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 p1, 0x1

    const-string v0, "gameautoopen"

    const-string v1, "gameautofirstpage"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->XT()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object p1

    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne p2, v3, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int v4, v4

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v5

    sget-object p2, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->OVER_TIME:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v6

    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_4

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->iU()V

    goto :goto_2

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/framework/loader/e;->co(J)Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method

.method public mQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->mQ(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameJoin(Lcom/yy/hiyo/game/base/GameModel;I)V

    sget-object v1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v3, "Start_PK_Game"

    invoke-virtual {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->s0:Z

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->F:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->F:J

    sub-long/2addr v3, v5

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "GameReportV1"

    const-string v3, "onPlayGameStartInner cost:%d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/p;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/service/bean/j;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->r0:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public oQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->oQ(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->b()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->t0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/game/service/bean/j;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/game/service/bean/j;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "pkGame"

    const-string v2, "preLoadGame error: getGame_url:%s,gameInfo:%s,other:%s,self:%s"

    invoke-static {p1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f11077c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return v3
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v2

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/k;->CO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x1
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/module/gameroom/topbar/k;->AO(JZ)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/k;->BO(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->e0:J

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->bU()V

    return-void
.end method

.method public onMySpeakStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x1
        name = "state"
        sourceClass = Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getMyStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->x0:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/k;->zO(Z)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->dU(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    :cond_1
    return-void
.end method

.method public onOtherMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x2
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->x0:Lcom/yy/game/module/gameroom/ui/g;

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/ui/g;->Ja()Lcom/yy/game/module/gameroom/topbar/b;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/k;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/game/module/gameroom/topbar/k;->AO(JZ)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->bU()V

    return-void
.end method

.method public onOtherSpeakStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x2
        name = "state"
        sourceClass = Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->Y:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getOtherStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/k;->FO(Z)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->dU(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    :cond_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->GT()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->BT()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/barrageview/e;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    :cond_0
    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->U:Lcom/yy/game/module/gameroom/topbar/k;

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->o0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->p0:I

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowHidden == mIsHiddenFinish\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->g0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkGamePlayer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->g0:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/h;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->g0:Z

    :cond_0
    return-void
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->s0:Z

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->l0:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->c0:Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->HT(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->JT(Lcom/yy/hiyo/game/service/bean/j;)V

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
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->a(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->X:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$k;->g()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v3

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

    sget-object p1, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->a:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper$a;->g()V

    return-void
.end method

.method public bridge synthetic vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->IT()Lcom/yy/hiyo/game/framework/core/gameview/f;

    move-result-object v0

    return-object v0
.end method

.method protected vQ()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->vQ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->n0:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    return-void
.end method

.method protected wT(Lcom/yy/game/msg/a;)V
    .locals 0

    return-void
.end method

.method public yE(Landroid/widget/RelativeLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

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

    :goto_0
    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    goto :goto_1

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
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->x0:Lcom/yy/game/module/gameroom/ui/g;

    invoke-virtual {p1, v1}, Lcom/yy/game/module/gameroom/ui/a;->h(Lcom/yy/game/module/gameroom/ui/g;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/a;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_6
    return-void
.end method
