.class public Lcom/yy/game/gamemodule/pkgame/gameresult/i;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/gameresult/l;
.implements Lcom/yy/hiyo/game/base/IGameMsgListener;
.implements Lcom/yy/hiyo/voice/base/roomvoice/a;
.implements Lcom/yy/appbase/service/callback/g;


# instance fields
.field private A:Lcom/yy/appbase/kvo/UserInfoKS;

.field private B:Lcom/yy/appbase/kvo/UserInfoKS;

.field private C:Lcom/yy/appbase/kvo/UserInfoKS;

.field private D:Lcom/yy/appbase/kvo/UserInfoKS;

.field private E:Z

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Lcom/yy/hiyo/game/service/bean/j;

.field private K:Lcom/yy/game/gamemodule/pkgame/gameresult/c;

.field private L:J

.field private M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;

.field private N:Z

.field private O:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;

.field private P:Lcom/yy/hiyo/mvp/base/j$a;

.field private Q:Lcom/yy/appbase/growth/m;

.field private R:Ljava/lang/Runnable;

.field private S:I

.field private T:Ljava/lang/Runnable;

.field private U:Lcom/yy/hiyo/game/service/callback/h;

.field private V:Ljava/lang/Runnable;

.field W:Lcom/yy/hiyo/game/service/callback/k;

.field private X:Lcom/yy/hiyo/game/service/callback/j;

.field private Y:Ljava/lang/Runnable;

.field Z:Lcom/yy/hiyo/game/service/protocol/a;

.field private a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

.field a0:Lcom/yy/hiyo/game/service/protocol/d;

.field private b:Lcom/yy/game/module/gameroom/expressionbar/b;

.field b0:Lcom/yy/appbase/ui/dialog/m0;

.field private c:Lcom/yy/game/module/gameroom/topbar/k;

.field private final c0:Lcom/yy/base/taskexecutor/u$i;

.field private d:Lcom/yy/game/module/gameroom/barrageview/e;

.field private d0:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/game/coins/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

.field private g:I

.field private h:I

.field private i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private volatile l:Ljava/lang/String;

.field private m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:Ljava/lang/String;

.field private q:J

.field private r:Lcom/yy/hiyo/game/framework/bean/c;

.field private s:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/voice/base/roomvoice/b;

.field private u:I

.field private v:Z

.field private volatile w:I

.field private x:Z

.field private y:Z

.field private volatile z:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->n:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->o:I

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->p:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_IM:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->w:I

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->z:I

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->E:Z

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->G:Z

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->I:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->L:J

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->P:Lcom/yy/hiyo/mvp/base/j$a;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$t;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$t;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Q:Lcom/yy/appbase/growth/m;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->R:Ljava/lang/Runnable;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->S:I

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->T:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->U:Lcom/yy/hiyo/game/service/callback/h;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$l;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$l;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->V:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->W:Lcom/yy/hiyo/game/service/callback/k;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$r;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->X:Lcom/yy/hiyo/game/service/callback/j;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$a0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$a0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Y:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Z:Lcom/yy/hiyo/game/service/protocol/a;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$e0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$e0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a0:Lcom/yy/hiyo/game/service/protocol/d;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c0:Lcom/yy/base/taskexecutor/u$i;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->d0:Lcom/yy/appbase/callback/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->t:Lcom/yy/hiyo/voice/base/roomvoice/b;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/c;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/c;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->K:Lcom/yy/game/gamemodule/pkgame/gameresult/c;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->P:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    sget p1, Lcom/yy/framework/core/d;->MSG_IF_RECEIVE_GAME_INVITE:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->pQ()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/callback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->d0:Lcom/yy/appbase/callback/b;

    return-object p0
.end method

.method static synthetic AP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->BP()V

    return-void
.end method

.method private AQ()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Y:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->yQ()V

    return-void
.end method

.method private BP()V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "gameautofirstpage"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/framework/core/d;->MSG_GAME_FIRST_PAGE_AUTO_TEST:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    const-string v0, "gameautoopen"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "gameautotime"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->V:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method private BQ()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private CC()Lcom/yy/game/module/gameroom/expressionbar/b;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b:Lcom/yy/game/module/gameroom/expressionbar/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/module/gameroom/expressionbar/b;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/game/module/gameroom/expressionbar/b;-><init>(Lcom/yy/game/module/gameroom/expressionbar/d;Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b:Lcom/yy/game/module/gameroom/expressionbar/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b:Lcom/yy/game/module/gameroom/expressionbar/b;

    return-object v0
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->T:Ljava/lang/Runnable;

    return-object p0
.end method

.method private CP(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private CQ(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameResultWindowController"

    const-string v2, "unBindingRoomData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic DO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/framework/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    return-object p0
.end method

.method private DP()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/j;->Ct(J)V

    :cond_0
    return-void
.end method

.method private DQ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->H:Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->K:Lcom/yy/game/gamemodule/pkgame/gameresult/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method static synthetic EO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->o:I

    return p0
.end method

.method private EP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "GameResultWindowController"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "\u5207\u6362\u6210\u6a2a\u5c4f"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "\u5207\u6362\u6210\u7ad6\u5c4f"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    :cond_3
    :goto_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$v;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$v;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic FO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->w:I

    return p0
.end method

.method private FP()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/j;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/service/j;->yw(JJ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v1, v0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mState:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->lQ(Ljava/lang/String;Ljava/lang/String;I)V

    nop

    :cond_4
    :goto_0
    return-void
.end method

.method private FQ(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "album"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->xd(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method static synthetic GO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->y:Z

    return p0
.end method

.method private GP(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->n:Ljava/util/LinkedList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Ac(Z)V

    :cond_1
    return-void
.end method

.method private GQ()V
    .locals 8

    const-string v0, "play_game_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "play_game_count"

    const/4 v3, 0x0

    const-string v4, "GameResultWindowController"

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-gtz v7, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "KEY_PLAY_GAME lastTime <= 0"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/d1;->r(Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v7, v5, v0

    if-lez v7, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "KEY_PLAY_GAME >"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic HO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->rQ(JI)V

    return-void
.end method

.method private HQ()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    iget-boolean v0, v0, Lcom/yy/hiyo/game/service/bean/j;->isSupportRank:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/game/service/q;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/q;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$p;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$p;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/q;->wG(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method static synthetic IO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->x:Z

    return p0
.end method

.method private IP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b0:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$g0;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$g0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private IQ()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->MP()Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/f;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/f;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->x:Z

    return p1
.end method

.method private JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "coin_grade"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    return-object v0

    :cond_0
    return-object v2
.end method

.method private JQ(Lcom/yy/game/msg/a;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Gd(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->A:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->B:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->C:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->d()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->D:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->A:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->B:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->C:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->od(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Cd(I)V

    :cond_2
    return-void
.end method

.method static synthetic KO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->s:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p0
.end method

.method private KP()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "otherUid"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v3, "gid"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->o:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "score"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->F()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$a;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private KQ()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/game/service/q;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/service/bean/j;->isSupportRank:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/q;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-interface {v4, v5, v6, v3, v7}, Lcom/yy/hiyo/game/service/q;->ob(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/i$o;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$o;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/service/q;->ob(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method static synthetic LO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    return-object p0
.end method

.method private LP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/i$m0;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$m0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    :cond_0
    return-void
.end method

.method static synthetic MO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    return-object p1
.end method

.method private MP()Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserModel;

    return-object v0
.end method

.method static synthetic NO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->UP()V

    return-void
.end method

.method private NP()Lcom/yy/game/module/gameroom/topbar/k;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c:Lcom/yy/game/module/gameroom/topbar/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/k;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$s;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$s;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/game/module/gameroom/topbar/k;-><init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c:Lcom/yy/game/module/gameroom/topbar/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c:Lcom/yy/game/module/gameroom/topbar/k;

    return-object v0
.end method

.method static synthetic OO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    return p0
.end method

.method private OP(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f110815

    goto :goto_0

    :cond_0
    const p1, 0x7f110de5

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic PO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    return p1
.end method

.method private PP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "extend_channel_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "channelId can\'t be empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v1, Landroid/os/Message;->what:I

    const/16 v3, 0x1d

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v4, "KEY_CHANNEL_INVITE_TOKEN"

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    :cond_3
    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "-1"

    invoke-direct {v2, v3, v4, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->y:Z

    iput v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->subPage:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic QO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GP(Z)V

    return-void
.end method

.method private QP(Z)V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    const-string v3, "coin_grade"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "first_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "second_ent_type"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "third_ent_type"

    invoke-virtual {v0, v3, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v4

    if-ne p1, v4, :cond_1

    move-object v1, v3

    :cond_1
    iput-object v1, v0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "extend_channel_id"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {p1, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {v0, v4, v5, v1}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4

    invoke-interface {p1, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    invoke-interface {p1, v3, v1}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_1

    :cond_3
    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    new-instance v5, Lcom/yy/game/gamemodule/pkgame/gameresult/i$g;

    invoke-direct {v5, p0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$g;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/g0;)V

    invoke-interface {p1, v3, v4, v5}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_1

    :cond_4
    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v8, v4, v6

    if-gtz v8, :cond_5

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p1, v4, v5, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_5
    :goto_1
    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v3, v4, v1}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_6
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->E:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "isGoldGame"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    :cond_8
    :goto_2
    return-void
.end method

.method static synthetic RO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->cQ(Z)V

    return-void
.end method

.method private RP()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method

.method static synthetic SO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    return-object p0
.end method

.method private SP(ZZ)V
    .locals 11

    const-string v0, "enter_im"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "GameResultWindowController"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "gotoIM otherUserId: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", otherShadowUid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, v2, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    const-wide/16 v8, 0x0

    const-string v3, "target_uid"

    cmp-long v10, v6, v8

    if-eqz v10, :cond_0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "shadow_uid"

    invoke-virtual {v8, v9, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v9, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v2, "ai_uid"

    invoke-virtual {v8, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    sget v9, Lcom/yy/appbase/growth/l;->d0:I

    iput v9, v2, Landroid/os/Message;->what:I

    invoke-virtual {v2, v8}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    iget-wide v6, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    const-string v6, "gotoIM other UserInfo is null"

    invoke-static {v3, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "im_game_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    if-ne v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v3, "is_pk_game_mode"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v2, "from_pk_game_result_page"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const-string v3, "is_game_win"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_4
    const-string v3, "my_game_result"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->g:I

    const-string v3, "my_win_count"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->h:I

    const-string v3, "opponent_win_count"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->v:Z

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    const-string v3, "bundle_ai_guide_invation_game"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const-string v2, "im_room_invation"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x4

    const-string v2, "bundle_im_from"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x7

    const-string v2, "im_page_source"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "im_page_scene"

    invoke-virtual {v1, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_8

    const-string p1, "im_panel_type"

    invoke-virtual {v1, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p2, v4, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_9
    return-void
.end method

.method static synthetic TO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic UO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    return-object p0
.end method

.method private UP()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Fc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->v:Z

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    sget-object v3, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_IM:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v3

    if-ne v0, v3, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    if-ne v0, v3, :cond_3

    const/16 v0, 0xe

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v3, "mpl_id"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    :goto_1
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->H:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->y:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/gameresult/o;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/o;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/o;->a(JJLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method static synthetic VO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    return-object p1
.end method

.method private VP(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->kd()V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->f(Ljava/lang/CharSequence;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->mQ(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object p1

    const v1, 0x7f1107b9

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->OP(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->f(Ljava/lang/CharSequence;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v4}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->i(I)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->f(Ljava/lang/CharSequence;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object p1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic WO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->H:Z

    return p1
.end method

.method private WP()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->cd()V

    :cond_0
    return-void
.end method

.method static synthetic XO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->uQ()V

    return-void
.end method

.method private XP()V
    .locals 4

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->G:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->b(ZLcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;)V

    return-void
.end method

.method static synthetic YO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->FQ(Ljava/util/List;)V

    return-void
.end method

.method static synthetic ZO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->G:Z

    return p0
.end method

.method private ZP()V
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "GameResultWindowController"

    const-string v4, "ifNotDownloadGotoIM mReceivePkId=%s, mGameId=%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "enter_im"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v4, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v4, v0, Landroid/os/Message;->what:I

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ifNotDownloadGotoIM otherUserId: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", otherShadowUid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, v5, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    const-wide/16 v8, 0x0

    const-string v1, "target_uid"

    cmp-long v10, v6, v8

    if-eqz v10, :cond_0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "shadow_uid"

    invoke-virtual {v8, v9, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v9, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v5, "ai_uid"

    invoke-virtual {v8, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v5, Landroid/os/Message;

    invoke-direct {v5}, Landroid/os/Message;-><init>()V

    sget v9, Lcom/yy/appbase/growth/l;->d0:I

    iput v9, v5, Landroid/os/Message;->what:I

    invoke-virtual {v5, v8}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {v4, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ifNotDownloadGotoIM other UserInfo is null"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x4

    const-string v6, "bundle_im_from"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x7

    const-string v6, "im_page_source"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "im_page_scene"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    const-string v5, "im_game_id"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v1}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    const-string v5, "bundle_im_join_game"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    const-string v1, "im_panel_type"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    return-void
.end method

.method static synthetic aP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->hQ(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private aQ()V
    .locals 3

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "mpl_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Cc()V

    :cond_1
    return-void
.end method

.method static synthetic bP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DP()V

    return-void
.end method

.method static synthetic cP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private cQ(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->ZP()V

    iget-object p1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    return-void

    :cond_1
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myNick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mySex(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->targetUid(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVerion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->coinGradeType(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    sget-object v1, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeResult:Likxd/pkgame/EPkGameIMPkFromType;

    invoke-virtual {v1}, Likxd/pkgame/EPkGameIMPkFromType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->fromType(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameReqBean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->zQ()V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Bc(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->f(Ljava/lang/CharSequence;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->nQ(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->X:Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/game/service/w;->rj(Lcom/yy/hiyo/game/base/IMGameReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20042069"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "start_game_invite_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "invite_source"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "invite_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method

.method static synthetic dP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->AQ()V

    return-void
.end method

.method private static synthetic dQ(JLjava/lang/Long;)V
    .locals 7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_ride_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "1"

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "if_soloshow"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "soloshow_page_source"

    const-string v2, "4"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v4, p0, v1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "2"

    :goto_1
    const-string p0, "subject_object"

    invoke-virtual {v0, p0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "soloshow_id"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static synthetic eP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->iQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method

.method private synthetic eQ()Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->XP()V

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic fP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->jQ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic fQ(JI)V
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

.method static synthetic gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    return-object p0
.end method

.method private synthetic gQ(Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->zd(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    const-string p1, "key_last_pk_recommend_show"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "key_pk_recommend_show_times"

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic hP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object p0

    return-object p0
.end method

.method private hQ(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const p1, 0x7f110769

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, p3

    const-string p2, "GameResultWindowController"

    const-string p3, "onJoinTeamAccept gameinfo==null gameid=%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p2, v2}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "first_ent_type"

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "second_ent_type"

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iget-object p2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p2, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    return-void
.end method

.method static synthetic iP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    return-object p1
.end method

.method private iQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p6

    const-class v4, Lcom/yy/hiyo/game/service/i;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onPkAccept isSendByMe: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "GameResultWindowController"

    invoke-static {v8, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v5, p7

    iput-boolean v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->E:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v7, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v5, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/j;

    if-eqz v5, :cond_0

    invoke-interface {v5, v1}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v1}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v7, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v5, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/coins/base/g;

    move/from16 v7, p4

    invoke-interface {v5, v7}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v5

    iget-object v7, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v8, "third_ent_type"

    const/4 v9, 0x2

    const-string v10, "second_ent_type"

    const/16 v11, 0x11

    const-string v12, "first_ent_type"

    const/4 v13, 0x1

    if-eqz v7, :cond_2

    const-string v14, "coin_grade"

    invoke-virtual {v7, v14, v5}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v12, v7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v3, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v10, v7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HP()V

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v5, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v4, 0x7

    const-string v5, ""

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v7

    if-eq v7, v4, :cond_6

    invoke-static/range {p3 .. p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v1, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f110b73

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-eqz v3, :cond_4

    iput-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v1, :cond_5

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iput v6, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v7

    if-ne v7, v4, :cond_9

    new-instance v4, Lcom/yy/hiyo/game/service/bean/d;

    sget-object v7, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v4, v7}, Lcom/yy/hiyo/game/service/bean/d;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v4, v1}, Lcom/yy/hiyo/game/service/bean/d;->w(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->B:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/game/service/bean/d;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v12, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v7, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    const/4 v7, 0x0

    invoke-interface {v1, v2, v4, v7}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v6, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder(Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/GameModel$Builder;->game_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v4

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    iget-object v2, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/framework/bean/c;->d(Lcom/yy/hiyo/game/base/GameModel;)V

    new-array v1, v13, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "isSendByMe"

    invoke-direct {v2, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v6

    invoke-static {v1}, Lcom/yy/base/utils/o0;->a([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    :cond_a
    :goto_2
    if-eqz v3, :cond_b

    iput-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iput-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    :cond_c
    :goto_3
    return-void

    :cond_d
    :goto_4
    const v1, 0x7f110769

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method static synthetic jP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    return p0
.end method

.method private jQ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f110932

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_OTHER_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->BQ()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {p1, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    :goto_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GP(Z)V

    :cond_1
    return-void
.end method

.method static synthetic kP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->E:Z

    return p0
.end method

.method private kQ()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->BQ()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HP()V

    const v0, 0x7f110933

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "GameResultWindowController"

    const-string v3, "onPkInviteOverTime"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Sc()V

    iput v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->resetData()V

    return-void
.end method

.method static synthetic lP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private lQ(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$z;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$z;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic mP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->mQ(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V

    return-void
.end method

.method private mQ(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Mc(Ljava/util/LinkedList;)V

    :cond_2
    return-void
.end method

.method static synthetic nP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->A:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method private nQ(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->n:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->n:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->n:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Nc(Ljava/util/LinkedList;)V

    :cond_2
    return-void
.end method

.method static synthetic oP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->B:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method private oQ(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Tc(J)V

    :cond_0
    return-void
.end method

.method static synthetic pP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->C:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method private pQ()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->init()V

    return-void
.end method

.method static synthetic qP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->D:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method private qQ()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->K:Lcom/yy/game/gamemodule/pkgame/gameresult/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method static synthetic rP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    return-object p0
.end method

.method private rQ(JI)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/g;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JI)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resetData()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GP(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GP(Z)V

    return-void
.end method

.method static synthetic sP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->kQ()V

    return-void
.end method

.method private sQ()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$u;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->fQ(JI)V

    return-void
.end method

.method static synthetic tP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static synthetic uO(JLjava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->dQ(JLjava/lang/Long;)V

    return-void
.end method

.method static synthetic uP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private uQ()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f11182b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->eQ()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private vQ()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_FAST_INPUT_SHOW_FROM_MORE_GAME:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic wO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gQ(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xQ()V

    return-void
.end method

.method static synthetic xP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->g:I

    return p0
.end method

.method private xQ()V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b0:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f0;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b0:Lcom/yy/appbase/ui/dialog/m0;

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b0:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic yP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->h:I

    return p0
.end method

.method private yQ()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_result_like_show"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getMatchReason()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getMatchReason()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "ImRecommendGameInfoManager"

    const-string v3, "showRecommendReason=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getMatchReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->f(Ljava/lang/CharSequence;)Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean$b;->e()Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->mQ(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;)V

    const-string v0, "reason_show"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    return-wide v0
.end method

.method static synthetic zP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/growth/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Q:Lcom/yy/appbase/growth/m;

    return-object p0
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Am(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 0

    return-void
.end method

.method public At(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 0

    return-void
.end method

.method public BK()V
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->vQ()V

    return-void
.end method

.method public C0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "GameResultWindowController"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "result_like_click"

    invoke-static {v0}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_2
    const-string v0, "like"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "gameResultLike start"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/like/bean/GameResultLikeBean;->newBuilder()Lcom/yy/appbase/like/bean/GameResultLikeBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->h(Ljava/lang/String;)Lcom/yy/appbase/like/bean/GameResultLikeBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->i(J)Lcom/yy/appbase/like/bean/GameResultLikeBean$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->j(J)Lcom/yy/appbase/like/bean/GameResultLikeBean$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->g()Lcom/yy/appbase/like/bean/GameResultLikeBean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/appbase/service/v;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/v;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/i$b0;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$b0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-interface {v1, v0, v3}, Lcom/yy/appbase/service/v;->mr(Lcom/yy/appbase/like/bean/GameResultLikeBean;Lcom/yy/appbase/http/INetRespCallback;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->vd(Z)V

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT_LIKE:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void

    :cond_4
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "otherinfo=null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public DD()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->CC()Lcom/yy/game/module/gameroom/expressionbar/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/expressionbar/b;->vO()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public E8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->v:Z

    return v0
.end method

.method public EQ(Lcom/yy/hiyo/game/base/GameResultBean;)V
    .locals 11

    const-class v0, Lcom/yy/appbase/data/GameResultDBBean;

    const-class v1, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/hiyo/wallet/base/h;

    const/4 v3, 0x1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameResultBean;->getExitReason()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v5, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->gd(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-ne v4, v5, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getScore()Ljava/util/List;

    move-result-object v0

    const-string v1, "GameResultWindowController"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->o:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v6

    const-string p1, "updateGameResult:notify:%s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->o:I

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->rd(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->isExitFromGame()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    const/4 v0, -0x2

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->ed(I)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Uc()V

    :cond_6
    iget p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->o:I

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u53cc\u4eba\u5408\u4f5c\u6e38\u620f:gameId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c\u5206\u6570\u4e3a0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->KP()V

    return-void

    :cond_8
    sget v4, Lcom/yy/hiyo/game/framework/msg/a;->r:I

    invoke-virtual {p0, v4}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v5, Lcom/yy/hiyo/game/framework/msg/a;->q:I

    invoke-virtual {p0, v5}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->isDraw()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iput-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v8}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->putGame_lose_count(Ljava/lang/String;I)V

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v7, v5, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Bd(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V

    :cond_9
    sget-object v4, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-virtual {v4, v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->setGameResult(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v4

    sget v5, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    new-instance v8, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    iget-object v10, v10, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v8, v7, v9, v10}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;-><init>(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-static {v5, v8}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v7, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder()Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getUsers()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {v7, v4}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/o;

    invoke-interface {v4, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v4

    if-nez v4, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v5

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v7

    invoke-virtual {v5, v7, v4}, Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a2()I

    move-result v4

    :goto_2
    invoke-interface {v2, v4}, Lcom/yy/hiyo/wallet/base/h;->yp(I)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-eqz v7, :cond_e

    sget-object v7, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iput-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v7, v5, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Bd(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V

    :cond_c
    sget-object v8, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-virtual {v8, v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->setGameResult(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;)V

    if-eqz v5, :cond_d

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v8, "20027939"

    invoke-virtual {v5, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v8, "function_id"

    const-string v9, "get_crow"

    invoke-virtual {v5, v8, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "crow_num"

    invoke-virtual {v5, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_d
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v4

    sget v5, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    new-instance v8, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    iget-object v10, v10, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v8, v7, v9, v10}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;-><init>(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-static {v5, v8}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->putGame_lose_count(Ljava/lang/String;I)V

    sget v4, Lcom/yy/hiyo/game/framework/msg/a;->s:I

    invoke-virtual {p0, v4}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a2()I

    move-result v4

    add-int/2addr v4, v3

    goto/16 :goto_2

    :cond_e
    sget-object v7, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iput-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getGame_lose_count()Ljava/util/Map;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getGame_lose_count()Ljava/util/Map;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v3

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->putGame_lose_count(Ljava/lang/String;I)V

    goto :goto_3

    :cond_f
    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v8}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->putGame_lose_count(Ljava/lang/String;I)V

    :goto_3
    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v7, v5, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Bd(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V

    :cond_10
    sget-object v4, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-virtual {v4, v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->setGameResult(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v4

    sget v5, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    new-instance v8, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    iget-object v10, v10, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v8, v7, v9, v10}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;-><init>(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-static {v5, v8}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v2, v6}, Lcom/yy/hiyo/wallet/base/h;->yp(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder(Lcom/yy/hiyo/game/base/GameResultBean;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getLosers()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    :cond_12
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Uc()V

    :cond_13
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v0, "mpl_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p1, v0, :cond_14

    const/4 p1, 0x0

    goto :goto_5

    :cond_14
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p1, v0, :cond_15

    const/4 p1, 0x2

    goto :goto_5

    :cond_15
    const/4 p1, 0x1

    :goto_5
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Ec(I)V

    :cond_16
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->I:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-eq p1, v0, :cond_17

    goto :goto_6

    :cond_17
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->I:Z

    sget-object p1, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->c()V

    :cond_18
    :goto_7
    return-void

    :cond_19
    :goto_8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    return-void
.end method

.method public HP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c0:Lcom/yy/base/taskexecutor/u$i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->IP()V

    return-void
.end method

.method public I1(J)V
    .locals 4

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v1, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    const-string v3, "GameResultWindow"

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->GameResult:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v2, v1}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/h;

    invoke-direct {v1, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/h;-><init>(J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public Jp(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023779"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v0}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_MATCH:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "soure_id"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xa()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    iget-boolean v0, v0, Lcom/yy/hiyo/game/service/bean/j;->isSupportRank:Z

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->G:Z

    if-eqz v1, :cond_4

    const-string v0, "1"

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    const-string v0, "2"

    goto :goto_2

    :cond_5
    const-string v0, "0"

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result_page_type"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v1, "wins_rank_page_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getMatchReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getMatchReasonType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public K2()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    return-object v0
.end method

.method public Mc(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 0

    return-void
.end method

.method public Oj()V
    .locals 0

    return-void
.end method

.method public PH(Z)V
    .locals 15

    move-object v6, p0

    move/from16 v0, p1

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPlayGameClicked isFromMe: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "GameResultWindowController"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v2

    if-nez v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onPlayGameClicked web socket disconnect"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-wide/16 v7, 0x1f4

    const-string v2, "gameresult_playAgain"

    invoke-static {v2, v7, v8}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onPlayGameClicked click too fast"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v4, "mpl_id"

    const-string v7, ""

    invoke-virtual {v2, v4, v7}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v7, "third_ent_type"

    const/4 v8, 0x2

    const-string v9, "second_ent_type"

    const/16 v10, 0x11

    const-string v11, "first_ent_type"

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v3, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-interface {v0, v1, v2, v4}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void

    :cond_3
    iget-boolean v2, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->v:Z

    if-eqz v2, :cond_5

    iget-object v2, v6, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v3, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v2, v12, v3}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v2, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v3

    const-string v5, "coin_grade"

    invoke-virtual {v2, v5, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-interface {v0, v1, v2, v4}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    const-string v0, "play_with_real_click"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    if-ne v0, v12, :cond_6

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "has sending invite!!!"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/yy/hiyo/game/framework/msg/a;->t:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iput v12, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    goto :goto_1

    :cond_8
    iget-boolean v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->N:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    iget-object v2, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    :goto_1
    move-object v7, v1

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;

    invoke-direct {v4, p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$h;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v1

    iget-object v2, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v10, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_2

    :cond_9
    move-wide v10, v8

    :goto_2
    const/4 v13, -0x1

    if-eqz v7, :cond_a

    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    sget v8, Lcom/yy/framework/core/d;->MSG_CHECK_SELF_COIN_ENOUGH:I

    new-instance v9, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    new-instance v14, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;

    move-object v0, v14

    move-object v1, p0

    move-wide v2, v10

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JLjava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {v9, v14, v7, v12}, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    invoke-virtual {p0, v8, v13, v13, v9}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_c

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    cmp-long v0, v10, v8

    if-gtz v0, :cond_b

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "otherUid is invalid"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/yy/hiyo/game/framework/msg/a;->v:I

    new-instance v3, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    new-instance v5, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;

    invoke-direct {v5, p0, v7, v1, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Ljava/lang/Runnable;)V

    invoke-direct {v3, v5, v7, v0}, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    invoke-virtual {p0, v2, v13, v13, v3}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :goto_3
    return-void
.end method

.method public Pc(ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "exitgameAction"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string v3, "sourceGame"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "back_to_game"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->TP(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0, v4, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SP(ZZ)V

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    const-string p1, "show_game_panel"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, v4, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SP(ZZ)V

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    if-nez p2, :cond_3

    invoke-direct {p0, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->QP(Z)V

    goto :goto_1

    :cond_3
    const-string p1, "isSendByMe"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exitRoom isSendByMe: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "GameResultWindowController"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->QP(Z)V

    goto :goto_1

    :cond_4
    const/16 p2, 0xe

    if-ne p1, p2, :cond_5

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->PP()V

    goto :goto_1

    :cond_5
    const/16 p2, 0xf

    if-ne p1, p2, :cond_6

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->RP()V

    goto :goto_1

    :cond_6
    const/4 p2, 0x5

    if-ne p1, p2, :cond_8

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DP()V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p2, v4, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_8
    :goto_1
    return-void
.end method

.method TP(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hago://game/jumpGame?autoMatch=true&gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&openGameSource=7"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public U3()V
    .locals 0

    return-void
.end method

.method YP(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->e(I)V

    :cond_0
    return-void
.end method

.method public varargs ZJ(Lcom/yy/hiyo/voice/base/roomvoice/e;I[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public a2()I
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getWinStreakData()Likxd/gameresult/PKWinStreakPush;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getWinStreakData()Likxd/gameresult/PKWinStreakPush;

    move-result-object v0

    iget-object v0, v0, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bQ(Lcom/yy/game/msg/a;Z)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->H:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->e()Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->e()Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->c()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "isGoldGame"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->G:Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->e()Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->x:Z

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->g:I

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->h:I

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->e()Lcom/yy/hiyo/game/framework/bean/c;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->f()I

    move-result p2

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/game/msg/a;->f()I

    move-result p2

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    :cond_3
    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->G:Z

    invoke-direct {p2, v1, p0, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Z)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/utils/d;->c(JJ)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->p:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-wide v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    :cond_4
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {p2, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_5
    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->v:Z

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-wide v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-wide/32 v3, 0x35a4e900

    const/4 p2, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->pd()V

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->v:Z

    :cond_6
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v1, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "from_game_hall"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->y:Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    invoke-virtual {v2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->qd(Z)V

    :cond_7
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->EQ(Lcom/yy/hiyo/game/base/GameResultBean;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JQ(Lcom/yy/game/msg/a;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->KQ()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HQ()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->IQ()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->LP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->aQ()V

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GQ()V

    :cond_8
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$j0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    const-wide/16 v1, 0x1388

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/t;

    invoke-interface {p1}, Lcom/yy/appbase/service/t;->da()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p1

    const-string v1, "GameResultWindowController"

    if-eqz p1, :cond_a

    sget-object v2, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    iget v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->u:I

    iget-wide v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->isExitFromGame()Z

    move-result v6

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->initCondition(IJZI)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->isExitFromGame()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getUsers()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v2

    if-eqz v2, :cond_9

    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "is force quit game with ai!!!"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_a
    const/4 p1, 0x0

    :goto_0
    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p2, v0

    const-string v0, "isQuitFromAiGame = %s"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_b
    const-wide/16 v0, 0x3e8

    :goto_1
    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k0;

    invoke-direct {p2, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$k0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    const-string p2, "mpl_id"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object v0, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/game/gamemodule/activity/mpl/k;->b(Ljava/lang/String;Ljava/lang/String;III)V

    :cond_c
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->WP()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/a;->g:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/i$l0;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$l0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->h(Lcom/yy/hiyo/game/framework/callback/a;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->tQ()V

    :cond_d
    :goto_2
    return-void
.end method

.method public bu(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getMplRewardLimit(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "back_click"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->O:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->O:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->O:Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/ad/PkGameAdHelper;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public d0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/h;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-string v0, "rule_click"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    return-void
.end method

.method public gc()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->NP()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/topbar/k;->uO()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getResult()Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->b()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    return-object v0
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_IF_RECEIVE_GAME_INVITE:I

    if-ne v0, v1, :cond_0

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->y:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i2(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Jp(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public l0(J)V
    .locals 9

    const-string v0, "photo_click"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v7, 0x1

    const/4 v8, 0x2

    move-wide v4, p1

    move-object v6, p0

    invoke-interface/range {v1 .. v8}, Lcom/yy/appbase/service/g0;->eG(Landroid/content/Context;IJLcom/yy/appbase/service/callback/g;ZI)V

    sget-object v0, Lcom/yy/hiyo/user/base/c;->a:Lcom/yy/hiyo/user/base/c;

    sget-object v1, Lnet/ihago/base/api/accessrecords/EPage;->kEPageGame:Lnet/ihago/base/api/accessrecords/EPage;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/user/base/c;->d(Lnet/ihago/base/api/accessrecords/EPage;J)V

    return-void
.end method

.method public l4(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$m;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$m;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->requestAlbum(JLcom/yy/appbase/service/callback/k;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_WIN_COUNT:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->getGameCount()I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->g:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->h:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Dd(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->getGameCount()I

    move-result p1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->h:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->g:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Dd(II)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->R:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->R:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_2

    :cond_3
    sget v1, Lcom/yy/hiyo/im/q;->n:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->oQ(J)V

    goto/16 :goto_2

    :cond_4
    sget v1, Lcom/yy/hiyo/im/q;->a:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->L:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->VP(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->L:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_6

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->VP(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_1

    :cond_7
    sget v1, Lcom/yy/framework/core/e;->r:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_2

    :cond_8
    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT_INSEAT_SUCCESS:I

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/GameResultBean;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder(Lcom/yy/hiyo/game/base/GameResultBean;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getLosers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    goto :goto_2

    :cond_a
    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESUTL_LIKE_RECIVED:I

    if-ne v0, v1, :cond_c

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/like/bean/a;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/yy/appbase/like/bean/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->id()V

    :cond_b
    invoke-virtual {p1}, Lcom/yy/appbase/like/bean/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const-string p1, "liked"

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "GameResultWindowController"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onExpressBrocstNotify(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    :try_start_0
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;

    invoke-direct {p1, p0, p4, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$x;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;J)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "GameResultWindowController"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onExpressNotify(JLjava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$w;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "GameResultWindowController"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onJoinRoomFail(J)V
    .locals 0

    return-void
.end method

.method public onJoinRoomSuccess()V
    .locals 0

    return-void
.end method

.method public onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->NP()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/k;->BO(Z)V

    :cond_0
    return-void
.end method

.method public onSendMsgRes()V
    .locals 0

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/f;

    const-class v1, Lcom/yy/hiyo/game/service/j;

    const-class v2, Lcom/yy/hiyo/game/service/n;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_WIN_COUNT:I

    invoke-virtual {p1, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {p1, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/hiyo/im/q;->n:I

    invoke-virtual {p1, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT_INSEAT_SUCCESS:I

    invoke-virtual {p1, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v3, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESUTL_LIKE_RECIVED:I

    invoke-virtual {p1, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/n;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/n;->Im(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->X:Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {p1, v3}, Lcom/yy/hiyo/game/service/w;->XA(Lcom/yy/hiyo/game/service/callback/j;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->U:Lcom/yy/hiyo/game/service/callback/h;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/j;->ck(Lcom/yy/hiyo/game/service/callback/h;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->L:J

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->t:Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->p:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v1, v3, p0}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->s:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->CP(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    const-wide/16 v3, 0x1f4

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$o0;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$o0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Z:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a0:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/n;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/n;->Ew(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->qQ()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/f;

    const-class v1, Lcom/yy/hiyo/game/service/j;

    const-class v2, Lcom/yy/hiyo/game/service/n;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->BQ()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->HP()V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->s:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->CQ(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->t:Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->s:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v4, 0x6

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c:Lcom/yy/game/module/gameroom/topbar/k;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->b:Lcom/yy/game/module/gameroom/expressionbar/b;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->d:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DQ()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v3

    sget v4, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_WIN_COUNT:I

    invoke-virtual {v3, v4, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v3

    sget v4, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {v3, v4, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v3

    sget v4, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT_INSEAT_SUCCESS:I

    invoke-virtual {v3, v4, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v3

    sget v4, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v3, v4, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v3

    sget v4, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESUTL_LIKE_RECIVED:I

    invoke-virtual {v3, v4, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->unregisterFromMsgDispatcher()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v3, p0}, Lcom/yy/hiyo/game/service/n;->kH(Lcom/yy/hiyo/game/base/IGameMsgListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->X:Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/w;->EL(Lcom/yy/hiyo/game/service/callback/j;)V

    sget-object v3, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->setmWinStreakData(Likxd/gameresult/PKWinStreakPush;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->L:J

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Z:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v3}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a0:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->rm(Lcom/yy/hiyo/game/service/protocol/d;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->U:Lcom/yy/hiyo/game/service/callback/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/j;->tz(Lcom/yy/hiyo/game/service/callback/h;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->resetData()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->kd()V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/n;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/n;->aO(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->setMatchReason(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->S:I

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->YP(I)V

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->d()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "GameResultWindowController"

    const-string v2, "onWindowShown"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->EP()V

    const-string p1, "show"

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->FP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->sQ()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-interface {p1}, Lcom/yy/hiyo/relation/base/symbol/c;->Ll()V

    :cond_0
    return-void
.end method

.method public sm()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->CC()Lcom/yy/game/module/gameroom/expressionbar/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/expressionbar/b;->tO()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public t2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Ic()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->s:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->s:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_2
    :goto_0
    return-void
.end method

.method tQ()V
    .locals 8

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/u4;->c:Lcom/yy/appbase/unifyconfig/config/u4$a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/u4$a;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "GameResultWindowController"

    const-string v5, "getGameResultAdData:%s "

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->getBannerId()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->getBannerId()I

    move-result v5

    iput v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->S:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v6, Lcom/yy/hiyo/game/service/v;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/v;

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/yy/hiyo/game/service/v;->gf(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "showBannerAd isPkEvent:%s"

    invoke-static {v3, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->J:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->getBannerId()I

    move-result v6

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->getBannerPos()I

    move-result v1

    :goto_1
    invoke-virtual {v3, v4, v6, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->i(Lcom/yy/hiyo/game/service/bean/j;IILjava/util/List;)V

    :cond_3
    return-void
.end method

.method public tq()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->q:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/n;->e(J)Lcom/yy/hiyo/im/base/m;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->Pc(ILjava/util/Map;)V

    return-void
.end method

.method public uC(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .locals 0

    return-void
.end method

.method public vB()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "pkGame"

    const-string v2, "clickChangeOpponent"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->DP()V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PK_GAME_RESULT_PAGE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v1

    const-string v2, "coin_grade"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->G:Z

    if-eqz v0, :cond_0

    const-string v0, "change_match_but_click"

    goto :goto_0

    :cond_0
    const-string v0, "change_match_click"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    return-void
.end method

.method public wQ()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_result_like_show"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->m:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->dd()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public xO(I)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/game/service/j;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "GameResultWindowController"

    const-string v5, "acceptGameInvite==>mReceivePkId=%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-nez v2, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "acceptGameInvite==>getMyUserInfo=null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/IGameService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v6, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/i;

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-nez v5, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "acceptGameInvite,gameinfo = null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f110769

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-interface {v2, v5}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->ZP()V

    iget-object p1, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-interface {v2, v5}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iput v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->sd(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    iput v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->F:I

    :goto_0
    return-void

    :cond_5
    if-ne p1, v6, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-nez p1, :cond_6

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "acceptGameInvite,getOtherInfo = null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f111f43

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->l:Ljava/lang/String;

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->z:I

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->W:Lcom/yy/hiyo/game/service/callback/k;

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/game/service/s;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->JP()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v4

    :goto_1
    invoke-virtual {p1, v4}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->coinGradeType(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->zQ()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Vc()V

    :cond_9
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->X:Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/w;->mO(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    :goto_2
    return-void
.end method

.method public xa()Lcom/yy/hiyo/game/base/GameModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->r:Lcom/yy/hiyo/game/framework/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/c;->a()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    return-object v0
.end method

.method public xh()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->SP(ZZ)V

    const-string v0, "prac_again_click"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->i2(Ljava/lang/String;)V

    return-void
.end method

.method public zQ()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c0:Lcom/yy/base/taskexecutor/u$i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->c0:Lcom/yy/base/taskexecutor/u$i;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
