.class public Lcom/yy/game/module/streakwin/b;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/streakwin/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/streakwin/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

.field private b:Likxd/gameresult/PKWinStreakPush;

.field private c:Lcom/yy/game/module/streakwin/b$b;

.field private d:Lcom/yy/hiyo/game/base/GameResultBean;

.field private f:I

.field private g:I

.field h:Lcom/yy/hiyo/voice/base/roomvoice/b;

.field i:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/game/module/streakwin/b$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/game/module/streakwin/b;->c:Lcom/yy/game/module/streakwin/b$b;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iput-object p1, p0, Lcom/yy/game/module/streakwin/b;->h:Lcom/yy/hiyo/voice/base/roomvoice/b;

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/module/streakwin/b;)Lcom/yy/game/module/streakwin/ui/StreakWinWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/game/module/streakwin/b;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private vO(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/game/module/streakwin/b$a;

    invoke-direct {p1, p0, v0}, Lcom/yy/game/module/streakwin/b$a;-><init>(Lcom/yy/game/module/streakwin/b;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static xO(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    rem-int/lit8 p0, p0, 0xa

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a2()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->b:Likxd/gameresult/PKWinStreakPush;

    if-eqz v0, :cond_0

    iget-object v0, v0, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c6(II)V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_GAME_MASTER:I

    invoke-virtual {p0, v0, p2, p1}, Lcom/yy/framework/core/b;->sendMessage(III)Z

    return-void
.end method

.method public cD()Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->d:Lcom/yy/hiyo/game/base/GameResultBean;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public ix()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->c:Lcom/yy/game/module/streakwin/b$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/module/streakwin/b$b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->b:Likxd/gameresult/PKWinStreakPush;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->d:Lcom/yy/hiyo/game/base/GameResultBean;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024413"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "continue_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/streakwin/b;->d:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/streakwin/b;->b:Likxd/gameresult/PKWinStreakPush;

    iget-object v1, v1, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "win_times"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Kc(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    iget p1, p0, Lcom/yy/game/module/streakwin/b;->f:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    const-string v2, "yangyangdazuozhan_yn"

    invoke-interface {p1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "feidao_yn"

    invoke-interface {p1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "ludoduliyouxi_yn"

    invoke-interface {p1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Cc(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    iget v0, p0, Lcom/yy/game/module/streakwin/b;->g:I

    invoke-virtual {p1, v0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Bc(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->b:Likxd/gameresult/PKWinStreakPush;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;->Mc(Likxd/gameresult/PKWinStreakPush;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->j:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/streakwin/b;->i:Lcom/yy/hiyo/voice/base/roomvoice/e;

    :cond_5
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->i:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->i:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/module/streakwin/b;->j:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->unregisterFromMsgDispatcher()V

    return-void
.end method

.method public onWindowExitEvent(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->c:Lcom/yy/game/module/streakwin/b$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/module/streakwin/b$b;->a()V

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/module/streakwin/b;->vO(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->b:Likxd/gameresult/PKWinStreakPush;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->d:Lcom/yy/hiyo/game/base/GameResultBean;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024413"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->d:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/b;->b:Likxd/gameresult/PKWinStreakPush;

    iget-object v0, v0, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "win_times"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public uv(IZI)V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_STREAK_WIN:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p3, p2, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public wO(Lcom/yy/hiyo/game/base/GameResultBean;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/yy/game/module/streakwin/b;->f:I

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/game/module/streakwin/b;->d:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getSessionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/streakwin/b;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/game/module/streakwin/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    invoke-direct {p1, p2}, Lcom/yy/game/module/streakwin/e;-><init>(Lcom/yy/hiyo/share/base/c;)V

    new-instance p2, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p2, v0, p1, p0}, Lcom/yy/game/module/streakwin/ui/StreakWinWindow;-><init>(Landroid/content/Context;Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/a;)V

    iput-object p2, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    :cond_2
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/game/module/streakwin/b;->a:Lcom/yy/game/module/streakwin/ui/StreakWinWindow;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public yO(Lcom/yy/hiyo/game/base/GameResultBean;)Z
    .locals 5

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getWinStreakData()Likxd/gameresult/PKWinStreakPush;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getWinStreakData()Likxd/gameresult/PKWinStreakPush;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/streakwin/b;->b:Likxd/gameresult/PKWinStreakPush;

    iget-object v0, v0, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    long-to-int v1, v0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/game/base/helper/GameResultHelper;->imWin(Lcom/yy/hiyo/game/base/GameResultBean;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/yy/game/module/streakwin/b;->xO(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method
