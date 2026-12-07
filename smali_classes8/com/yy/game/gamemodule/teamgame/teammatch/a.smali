.class public Lcom/yy/game/gamemodule/teamgame/teammatch/a;
.super Lcom/yy/game/gamemodule/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

.field private f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

.field private g:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

.field private h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

.field private i:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

.field private j:Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/base/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/g;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->i:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/c;->yO(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/yy/hiyo/game/framework/c;->vO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static synthetic EO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->iP()V

    return-void
.end method

.method static synthetic LO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic PO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic QO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic RO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic SO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic TO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method static synthetic UO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/yy/hiyo/game/framework/c;->vO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static synthetic VO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->g:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    return-object p0
.end method

.method static synthetic WO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->g:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    return-object p1
.end method

.method static synthetic XO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->kP(Z)V

    return-void
.end method

.method static synthetic YO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->jP()V

    return-void
.end method

.method static synthetic ZO(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic aP(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)Lcom/yy/hiyo/game/service/bean/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    return-object p0
.end method

.method private bP()Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;

    return-object v0
.end method

.method private fP()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_HIDE_NOTIFY_TOAST:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private gP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->bP()Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    invoke-virtual {v1, v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/a$d;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->uO(Lcom/yy/hiyo/game/service/bean/l;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->l()V

    return-void
.end method

.method private hP(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 4

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    iget-object v1, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->i:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/modecenter/b;Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;Lcom/yy/game/gamemodule/teamgame/modecenter/a;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->g:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->EO()V

    return-void
.end method

.method private iP()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamGameMatchController"

    const-string v3, "openTeamMatchWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u91cd\u590d\u8fdb\u5165\u7ec4\u961f\u9875\u9762"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onTeamMatchShowEvent game info=null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->jP()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->isMultiMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->qP(Lcom/yy/hiyo/game/service/bean/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/c;->xO()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->jP()V

    :goto_1
    return-void
.end method

.method private jP()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->kP(Z)V

    return-void
.end method

.method private kP(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->vO()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->Ya()Lcom/yy/hiyo/game/service/k;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/k;->fi(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/c;->uO()V

    return-void
.end method


# virtual methods
.method public cP()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "teamGameMatch"

    const-string v3, "handleBackToGame"

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamGameMatchController"

    const-string v2, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->gP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->tO()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/a;)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->lJ(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;)V

    return-void
.end method

.method public dP()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "teamGameMatch"

    const-string v2, "handleMultiModeTeamMatch"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/l;->f()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->gP()V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->hP(Lcom/yy/hiyo/game/service/bean/l;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->findAvailModeById(I)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->setGameSelectedMode(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->iP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->g:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->xO()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->g:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    :cond_3
    :goto_0
    return-void
.end method

.method public eP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "teamGameMatch"

    const-string v2, "handleSingleModeTeamMatch"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->gP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->iP()V

    return-void
.end method

.method protected wO()V
    .locals 2

    invoke-super {p0}, Lcom/yy/game/gamemodule/base/b;->wO()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->fP()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/l;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->cP()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->isMultiMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->dP()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/a;->eP()V

    :goto_0
    return-void
.end method
