.class public Lcom/yy/game/gamemodule/simplegame/single/list/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

.field private b:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

.field private c:Z

.field private d:I

.field private f:I

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Lcom/yy/base/taskexecutor/u$i;

.field private j:Lcom/yy/hiyo/game/service/protocol/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/list/b$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->i:Lcom/yy/base/taskexecutor/u$i;

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b$d;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->j:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->j:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/simplegame/single/list/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->d:I

    return p1
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/simplegame/single/list/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->f:I

    return p1
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/base/taskexecutor/u$i;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->i:Lcom/yy/base/taskexecutor/u$i;

    return-object p0
.end method

.method private DO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->hc()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->g:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "singleGameExcitationShow"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->i:Lcom/yy/base/taskexecutor/u$i;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->GO()V

    :cond_1
    :goto_0
    return-void
.end method

.method private EO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;

    invoke-direct {v2, p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/b$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/b;Ljava/util/List;)V

    invoke-interface {v0, p1, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private FO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->jc()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "singleGameExcitationShow"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->ra(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    :cond_0
    return-void
.end method

.method private GO()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024337"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->h:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show_float_layer"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "3"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private IO(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current window type is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SingleGameController"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x66

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x67

    if-ne v0, v1, :cond_8

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->overFriends:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->d:I

    if-eq v4, v3, :cond_3

    iput v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->d:I

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    iget v4, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->ranks:I

    if-lez v4, :cond_4

    iget v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->f:I

    if-eq v5, v4, :cond_4

    if-ne v2, v1, :cond_4

    const/4 v2, 0x1

    iput v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->f:I

    move v3, v4

    :cond_4
    iget p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->overPeoples:I

    if-lez p1, :cond_5

    if-ne v2, v1, :cond_5

    const/4 v2, 0x2

    move v3, p1

    :cond_5
    if-eq v2, v1, :cond_8

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    invoke-virtual {p1, v2, v3}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->lc(II)V

    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->EO(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->DO()V

    nop

    :cond_8
    :goto_1
    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->FO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->DO()V

    return-void
.end method

.method static synthetic vO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->b:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->b:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    return-object p1
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->IO(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->c:Z

    return p1
.end method


# virtual methods
.method public HO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "gameId"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "result"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->h:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->a1()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V

    invoke-static {p1, v0, v1, p2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->SINGLE_GAME_SHOW_TOAST_VIEW:I

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[SingleGameFloatingController] single game show toast view, notify id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SingleGameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->HO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    return-void
.end method
