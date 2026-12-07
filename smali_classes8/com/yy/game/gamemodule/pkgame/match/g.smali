.class public Lcom/yy/game/gamemodule/pkgame/match/g;
.super Lcom/yy/game/gamemodule/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/match/d;
.implements Lcom/yy/hiyo/game/framework/bean/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/match/g$m;,
        Lcom/yy/game/gamemodule/pkgame/match/g$n;
    }
.end annotation


# instance fields
.field private volatile j:I

.field protected k:I

.field private volatile l:Z

.field private m:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

.field private n:Lcom/yy/game/gamemodule/pkgame/match/g$n;

.field private o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

.field private p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

.field private q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

.field private r:Ljava/lang/Runnable;

.field private s:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

.field private t:I

.field private u:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yy/game/module/matchgame/service/b;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private w:J

.field private final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/base/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->t:I

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/match/g$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$d;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->x:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/module/matchgame/service/b;

    invoke-direct {p1, p0}, Lcom/yy/game/module/matchgame/service/b;-><init>(Lcom/yy/hiyo/game/framework/match/d;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    return-void
.end method

.method public static synthetic EO(Lcom/yy/game/gamemodule/pkgame/match/g;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->dP(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic FO(Lcom/yy/game/gamemodule/pkgame/match/g;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->eP(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic GO(Lcom/yy/game/gamemodule/pkgame/match/g;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->cP()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic HO(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/match/g;->fP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic IO(Lcom/yy/game/gamemodule/pkgame/match/g;)Landroid/view/ViewGroup;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->gP()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/game/gamemodule/pkgame/match/g;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->w:J

    return-wide v0
.end method

.method static synthetic KO(Lcom/yy/game/gamemodule/pkgame/match/g;)J
    .locals 4

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->w:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->w:J

    return-wide v0
.end method

.method static synthetic LO(Lcom/yy/game/gamemodule/pkgame/match/g;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->sP()V

    return-void
.end method

.method static synthetic NO(Lcom/yy/game/gamemodule/pkgame/match/g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/game/gamemodule/pkgame/match/g;)Lcom/yy/hiyo/game/framework/GameDownloadPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    return-object p0
.end method

.method static synthetic PO(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)Lcom/yy/hiyo/game/framework/GameDownloadPresenter;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    return-object p1
.end method

.method static synthetic QO(Lcom/yy/game/gamemodule/pkgame/match/g;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/match/g;->SO(ZZ)V

    return-void
.end method

.method static synthetic RO(Lcom/yy/game/gamemodule/pkgame/match/g;)Lcom/yy/hiyo/game/framework/GameDownloadPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->m:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    return-object p0
.end method

.method private SO(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    const/4 v1, 0x0

    const-string v2, "PkGameMatcher"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "answerMatchInvite fail, matchGameWindow is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->wc()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v0

    if-nez v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "answerMatchInvite accept: %b error, inviteNotifyRes is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "answerMatchInvite accept: %b, isTimeout: %b"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->setAccept(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-direct {p0, v1, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->iP(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->setAccept(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-direct {p0, v1, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->jP(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    :goto_0
    sget-object v0, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/utils/a;->a(ZZ)V

    return-void
.end method

.method private UO(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/t;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/match/g$c;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$c;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-interface {p2, v0, v1, p1}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    :cond_0
    return-void
.end method

.method private VO(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviterUid()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->XO(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteeUid()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->WO(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private WO(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getAccepted()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/i;->d()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviterUid()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/service/bean/i;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/i;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f11077f

    const/4 v3, 0x1

    invoke-static {p1, v1, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->nP()V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getAccept()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/utils/a;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/utils/a;->h()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/service/bean/i;->i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    :cond_3
    return-void
.end method

.method private XO(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getAccepted()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;

    invoke-direct {v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviteId(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setGameId(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setGameVer(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteeUid()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviteeUid(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviterUid()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterUid(J)V

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterNick(Ljava/lang/String;)V

    iget v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterSex(J)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterAvatar(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->build()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;->i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteeUid()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteeNick()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nick"

    invoke-virtual {v1, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteeSex()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "sex"

    invoke-virtual {v1, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteeAvatar()Ljava/lang/String;

    move-result-object p1

    const-string v3, "avatar"

    invoke-virtual {v1, v3, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/i;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/pkgame/match/g;->mP(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->e()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/match/g$i;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$i;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->h()V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    :cond_2
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/match/g$j;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$j;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    const-wide/32 v0, 0xf230

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object p1, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/utils/a;->f()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->d()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteeUid()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/service/bean/i;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->i(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f11077f

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->nP()V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/service/bean/i;->i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    :goto_0
    return-void
.end method

.method private YO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->s:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->t:I

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->e(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->s:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    return-void
.end method

.method private aP(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "PkGameMatcher"

    const-string v1, "initView mMatchGameWindow is not null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {v0, v2, p0, v3, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/match/a;->AO(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;)V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPkGame()Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;-><init>(ZJ)V

    iput-object v3, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->u:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->g(Landroid/widget/RelativeLayout;Ljava/util/List;)V

    return-void
.end method

.method private synthetic cP()Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameMatcher"

    const-string v2, "initAndStartTimer: afterBlockTime, startMatch"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->uP(Lcom/yy/hiyo/game/service/bean/i;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic dP(Ljava/lang/Boolean;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->n:Lcom/yy/game/gamemodule/pkgame/match/g$n;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic eP(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Ic(I)V

    :cond_0
    return-void
.end method

.method private synthetic fP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/match/g;->tP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/match/g$e;

    invoke-direct {p3, p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g$e;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/game/framework/match/h;->setListener(Lcom/yy/hiyo/game/framework/match/h$a;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Bc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->m:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->i()Landroidx/lifecycle/t;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    iget-object p3, p3, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance p4, Lcom/yy/game/gamemodule/pkgame/match/c;

    invoke-direct {p4, p0}, Lcom/yy/game/gamemodule/pkgame/match/c;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-virtual {p2, p3, p4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->qP(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->Vl(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic gP()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private iP(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/framework/match/MatchGameWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->setMatchGameId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Fc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;

    invoke-direct {v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setAccept(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setGameId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteId(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeUid(J)V

    iget v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeSex(J)V

    iget-object v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeNick(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteeAvatar(Ljava/lang/String;)V

    :cond_1
    new-instance p2, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p2, v3}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p2, v3, v2}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setNeedDownload(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setGameVer(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setNeedDownload(Z)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setGameVer(J)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->l()Landroidx/lifecycle/t;

    move-result-object p2

    iget-object v3, p1, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/match/g$k;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$k;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-virtual {p2, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->i()Landroidx/lifecycle/t;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/match/g$l;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$l;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-virtual {p2, p1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, p2, v2, v2}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;ZZ)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    :cond_3
    new-instance p1, Lcom/yy/game/gamemodule/pkgame/match/g$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$a;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    const-wide/32 v2, 0xf230

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->build()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->answerMatchPoolInvite(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;)V

    sget-object p1, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/utils/a;->f()V

    return-void
.end method

.method private jP(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/match/MatchGameWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/i;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/i;->i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    new-instance p1, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;

    invoke-direct {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setAccept(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->setInviteId(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq$Builder;->build()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->answerMatchPoolInvite(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->nP()V

    return-void
.end method

.method private mP(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->wP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Kc(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->oP(Lcom/yy/hiyo/game/service/bean/i;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->getGameMatchPager()Lcom/yy/hiyo/game/framework/match/c;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING_SUCCESS:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/game/framework/match/c;->t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private nP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->sP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->qb()V

    :cond_0
    return-void
.end method

.method private oP(Lcom/yy/hiyo/game/service/bean/i;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/i;->d()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->wP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->mb()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING_SUCCESS:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Kc(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/match/g;->UO(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 p1, 0x0

    invoke-direct {p0, p2, v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->xP(Ljava/lang/String;JZ)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->T3()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/e;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    const-string p2, "pkMatchingSuccessVoice"

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private qP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->m0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "PkGameMatcher"

    const-string v5, "showAd useNativeAd:%s, %s"

    invoke-static {v0, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/o4;->c:Lcom/yy/appbase/unifyconfig/config/o4$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/unifyconfig/config/o4$a;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    if-nez p1, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    aput-object v2, v1, v4

    const-string v2, "showAd:%s "

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;->getBannerId()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;->getBannerId()I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->t:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->s:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->s:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/match/e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/match/e;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->h(Lcom/yy/hiyo/game/framework/callback/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->s:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->j(Lcom/yy/appbase/unifyconfig/config/GameMatchAdData;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private sP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->x:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private tP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PkGameMatcher"

    const-string v2, "startMatch %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    invoke-virtual {p0, p1, p3, p2}, Lcom/yy/game/gamemodule/pkgame/match/g;->hP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/bean/i;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/match/g;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->ZO()V

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    invoke-virtual {p3, p2}, Lcom/yy/game/module/matchgame/service/b;->f(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Lcom/yy/game/module/matchgame/service/b;->g(Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/i;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized uP(Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->vP(Lcom/yy/hiyo/game/service/bean/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private xP(Ljava/lang/String;JZ)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/match/g$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, v0

    move-wide v4, p2

    move-object v6, p1

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/gamemodule/pkgame/match/g$b;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/service/q;JLjava/lang/String;Z)V

    invoke-interface {v0, p1, v8}, Lcom/yy/hiyo/game/service/q;->R7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPrepareGameMatchInner: gameInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameMatchContext = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMatchGameWindow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkGameMatcher"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->m:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/i;->j(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/match/g;->pP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->m:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->m:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->l()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    iget-object v2, v2, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/match/b;

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/yy/game/gamemodule/pkgame/match/b;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public Gu(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->SO(ZZ)V

    return-void
.end method

.method public TO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/base/a;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method

.method public Vl(I)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->wP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    sub-long/2addr v0, v3

    long-to-int v3, v0

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->LOAD_FAIL:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    const/4 v0, 0x7

    const-string v2, "PkGameMatcher"

    if-ne p1, v0, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "NOT_HAVE_UID"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f110a7f

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_5

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "NOT_HAVE_GAME"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f110b48

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/4 v3, 0x6

    if-ne p1, v3, :cond_3

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "match failed:mpl_id is invalid"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->GAME_INVALID:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->rP(Lcom/yy/hiyo/game/framework/bean/MplInvalidType;)V

    goto :goto_5

    :cond_4
    const/16 v0, 0x9

    if-ne p1, v0, :cond_5

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "match failed:power low"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->POWER_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    goto :goto_2

    :cond_5
    const/16 v0, 0xa

    if-ne p1, v0, :cond_9

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "match failed:money low"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->MONEY_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    goto :goto_2

    :cond_6
    :goto_3
    if-ne p1, v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    if-eqz v8, :cond_8

    const v0, 0x7f11077d

    goto :goto_4

    :cond_8
    const v0, 0x7f111681

    :goto_4
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/base/a;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/game/gamemodule/base/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, v1}, Lcom/yy/game/module/matchgame/service/b;->f(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const-string v5, ""

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/module/matchgame/service/a;->e(Ljava/lang/String;JLjava/lang/String;I)V

    :cond_a
    return-void
.end method

.method public Wd(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/match/c;
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/matchgame/service/b;->f(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    invoke-direct {p1, v0, v1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;-><init>(Landroid/content/Context;Lcom/yy/game/module/matchgame/service/b;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->bP()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/game/module/matchgame/ui/g;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0}, Lcom/yy/game/module/matchgame/ui/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/yy/game/module/matchgame/ui/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0}, Lcom/yy/game/module/matchgame/ui/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V

    return-object p1
.end method

.method public Xl()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->ZO()V

    :cond_0
    return-void
.end method

.method public YF()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method declared-synchronized ZO()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    :try_start_1
    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->w:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->l:Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->sP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->u:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/match/d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/match/d;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->h(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->uP(Lcom/yy/hiyo/game/service/bean/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bP()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ct(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "PkGameMatcher"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onGameMatchAnswer ignore, answerNotify is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getAccepted()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onMatchInviteResponse accept ignore, invited is equal"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->VO(Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v2

    if-nez v2, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onMatchInviteResponse cancel ignore, inviteNotify is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    const-string p1, "onMatchInviteResponse cancel ignore, inviteId: %s is not equal to %s"

    invoke-static {v1, p1, v3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;->newBuilder()Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviterUid(J)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteeUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeUid(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->build()Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method public h7()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameMatcher"

    const-string v3, "MATCH_OVER_TIME"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->j:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/i;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    sub-long/2addr v1, v5

    long-to-int v5, v1

    const/4 v6, 0x0

    sget-object v1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->OVER_TIME:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v7

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    const v1, 0x7f110924

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    const-string v1, "gameautofirstpage"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->mb()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/framework/core/d;->MSG_GAME_FIRST_PAGE_AUTO_TEST:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/base/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/base/a;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    sget-wide v0, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    sput-wide v2, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-string v2, "pkGame/kUriIKXDPkGameUserMatchReq"

    const-string v3, "1000"

    invoke-static {v2, v0, v1, v3}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->vP(Lcom/yy/hiyo/game/service/bean/i;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected hP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "PkGameMatcher"

    const-string v4, "loadPkMatchView %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->hideLoading()V

    if-eqz p3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "goldGameEntry"

    invoke-virtual {p3, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "coins_game_show_flag_ui"

    invoke-virtual {p3, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    move v5, v3

    move v3, p3

    move p3, v5

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->xc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Fc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->qb()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    invoke-virtual {v1, v3, p3}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->J9(ZI)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    const-string v1, "mpl_id"

    const-string v2, ""

    invoke-virtual {p3, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    const v1, 0x7f08065a

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Ec(I)V

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-wide p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->xP(Ljava/lang/String;JZ)V

    return-void
.end method

.method protected kP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v2, "PkGameMatcher"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onGameMatchInviteForInvitee auto reject game: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because not found gameInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3, v3}, Lcom/yy/game/gamemodule/pkgame/match/g;->SO(ZZ)V

    return-void

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "onGameMatchInviteForInvitee"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterNick()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nick"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterSex()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "sex"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterAvatar()Ljava/lang/String;

    move-result-object v0

    const-string v3, "avatar"

    invoke-virtual {v2, v3, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/i;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/pkgame/match/g;->mP(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

    :cond_2
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/match/g$m;

    const-wide/16 v1, 0x1388

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/match/g$m;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;J)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/match/g$m;->run()V

    sget-object v0, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/utils/a;->d()V

    return-void
.end method

.method public l()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method protected lP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameMatcher"

    const-string v2, "onGameMatchInviteForInviter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public n7()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isNewGameLoadSupport(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    return v0
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameMatcher"

    const-string v2, "onWindowBackKeyEvent FORCE_CANCEL"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->q7(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/base/a;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->zO()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->wP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->YO()V

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->removeGameMatchListener(Lcom/yy/hiyo/game/framework/bean/r;)V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/base/a;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchBeat()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->q9()V

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/match/a;->d:Z

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "PkGameMatcher"

    const-string v1, "onWindowKeyEvent KEYCODE_BACK ACTION_UP"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->q7(I)V

    :cond_0
    return p2

    :cond_1
    return v0
.end method

.method public pP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->aP(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public q7(I)V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[\u6e38\u620f\u5339\u914d]"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "matchGame"

    const-string v5, "%s \u53d6\u6d88\u5339\u914d\uff0c\u53d6\u6d88\u539f\u56e0 %d"

    invoke-static {v2, v5, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const-wide/16 v5, 0x2

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchCancelReq(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchBeat()V

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteeUid()J

    move-result-wide v1

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v1, v5

    if-nez v7, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getAccept()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/utils/a;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/utils/a;->g()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/i;->i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/i;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f110782

    invoke-static {p1, v1, v4}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->m:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->g()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->wP()V

    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    sub-long/2addr v1, v6

    long-to-int v6, v1

    const/4 v7, 0x0

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FORCE_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v8

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->w:J

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/match/g$f;

    invoke-direct {p1, p0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/match/g$f;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;J)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isMatchAi"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->TO()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p0, p1, v1, v0}, Lcom/yy/game/gamemodule/base/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    return-void
.end method

.method public rP(Lcom/yy/hiyo/game/framework/bean/MplInvalidType;)V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/match/g$g;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/match/g$g;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    new-instance v1, Lcom/yy/game/gamemodule/activity/mpl/ui/d;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v0}, Lcom/yy/game/gamemodule/activity/mpl/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/bean/MplInvalidType;Lcom/yy/game/gamemodule/activity/mpl/ui/a;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->MONEY_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/k;->d()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->POWER_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/k;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public tO(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->q7(I)V

    :cond_0
    return-void
.end method

.method public uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->addGameMatchListener(Lcom/yy/hiyo/game/framework/bean/r;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "match_gender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->k:I

    invoke-super {p0, p1, p2}, Lcom/yy/game/gamemodule/base/a;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method

.method public declared-synchronized uh(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "PkGameMatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGameMatchSuccess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getPkEventLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/matchgame/service/b;->k(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object v1

    const-string v3, "isGoldGame"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->isGoldGame()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v3, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/coins/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getCoinGrade()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/coins/base/g;->EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v3

    const-string v4, "coin_grade"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v0, v4, v5}, Lcom/yy/hiyo/game/framework/match/a;->xO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/service/bean/i;->i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->i(Z)V

    iput-object v4, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    :cond_1
    sget-object v1, Lcom/yy/hiyo/game/framework/utils/a;->a:Lcom/yy/hiyo/game/framework/utils/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/utils/a;->e()V

    :cond_2
    const-string v1, "baseGame"

    const-string v5, "[\u6e38\u620f\u5339\u914d]\u5339\u914d\u6210\u529f=%s"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-static {v1, v5, v6}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getUid()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v5, "nick"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getNick()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "sex"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getSex()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "avatar"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/service/bean/i;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v5, "20023775"

    invoke-virtual {v1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v5, "function_id"

    const-string v6, "success_match"

    invoke-virtual {v1, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v5, "match_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v5, "gid"

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "match_type"

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    goto :goto_1

    :cond_3
    const-string v2, "match_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v2, "mgender"

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v3, :cond_4

    const-string v3, "F"

    goto :goto_2

    :cond_4
    const-string v3, "M"

    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v2, "tgender"

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->d()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v3, :cond_5

    const-string v3, "F"

    goto :goto_3

    :cond_5
    const-string v3, "M"

    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    const-string v2, "match_reason"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getMatchRule()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/match/g$h;

    invoke-direct {v2, p0, v1}, Lcom/yy/game/gamemodule/pkgame/match/g$h;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    :cond_8
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->n:Lcom/yy/game/gamemodule/pkgame/match/g$n;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_9
    new-instance v1, Lcom/yy/game/gamemodule/pkgame/match/g$n;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/g$n;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/service/bean/i;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->n:Lcom/yy/game/gamemodule/pkgame/match/g$n;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->j7()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/match/f;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/match/f;-><init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->setMatchAnimEndListener(Lcom/yy/base/callback/a;)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->n:Lcom/yy/game/gamemodule/pkgame/match/g$n;

    const-wide/16 v2, 0x35c

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getMatchTips()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/match/g;->oP(Lcom/yy/hiyo/game/service/bean/i;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, v1}, Lcom/yy/game/module/matchgame/service/b;->f(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    invoke-virtual {v0}, Lcom/yy/game/module/matchgame/service/b;->d()I

    move-result v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->v:Lcom/yy/game/module/matchgame/service/b;

    invoke-virtual {v3}, Lcom/yy/game/module/matchgame/service/b;->e()I

    move-result v3

    if-ne v0, v3, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->isAi()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "1"

    goto :goto_5

    :cond_b
    const-string v0, "2"

    :goto_5
    move-object v3, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getUid()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/module/matchgame/service/a;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public vP(Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameMatcher"

    const-string v2, "startMatchInner"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->k:I

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchReq(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method

.method public wO()V
    .locals 1

    invoke-super {p0}, Lcom/yy/game/gamemodule/base/a;->wO()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->q7(I)V

    return-void
.end method

.method wP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->w:J

    return-void
.end method

.method public yO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->qb()V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/match/a;->yO(Z)V

    return-void
.end method

.method public zO()V
    .locals 3

    invoke-super {p0}, Lcom/yy/game/gamemodule/base/a;->zO()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->wP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->r:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->n:Lcom/yy/game/gamemodule/pkgame/match/g$n;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->n:Lcom/yy/game/gamemodule/pkgame/match/g$n;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->l:Z

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->j:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/match/g$m;->a()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->o:Lcom/yy/game/gamemodule/pkgame/match/g$m;

    :cond_2
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->g()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->p:Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    :cond_3
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;->i(Z)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->q:Lcom/yy/game/gamemodule/base/ui/GameFakeDownloadPresenter;

    :cond_4
    return-void
.end method

.method public zm(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/i;->i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->i:Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteeUid()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->kP()V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterUid()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->lP()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviterUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteeUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "PkGameMatcher"

    const-string v0, "onGameMatchInvite ignore, myInfo is null: %b,inviterUid: %d, inviteeUid: %d"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
