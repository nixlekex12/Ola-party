.class public Lcom/yy/game/gamemodule/simplegame/single/list/request/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

.field private volatile b:Z

.field private c:J

.field private volatile d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->c:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->g:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->j:Z

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->k:Ljava/util/Comparator;

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->h:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->b:Z

    return p1
.end method

.method static synthetic e(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Lcom/yy/game/gamemodule/simplegame/single/list/request/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->r(Lcom/yy/game/gamemodule/simplegame/single/list/request/a;Z)V

    return-void
.end method

.method static synthetic f(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->e:Z

    return p1
.end method

.method static synthetic g(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->c:J

    return-wide p1
.end method

.method static synthetic h(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic j(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->p()V

    return-void
.end method

.method static synthetic k(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->f:Z

    return p1
.end method

.method static synthetic l(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->g:Ljava/util/List;

    return-object p0
.end method

.method private n(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;->modifyJsGame(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    :goto_1
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private o()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SingleGameRequestManager"

    const-string v2, "notifyDataSortCompleted single game list: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/a;->onSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->f:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGameRequestManager"

    const-string v2, "notifyDataSortStart no record"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->o()V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v3, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->playInfo:Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method private r(Lcom/yy/game/gamemodule/simplegame/single/list/request/a;Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-wide v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->c:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_2

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x7530

    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/a;->a()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "SingleGameRequestManager"

    const-string v5, "[requestSingleGameList]"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->b:Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-lez v7, :cond_3

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;ZLcom/yy/game/gamemodule/simplegame/single/list/request/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->b:Z

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "[requestSingleGameList] wrong uid: %d"

    invoke-static {v4, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "not logined!"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/request/a;->onError(Ljava/lang/Exception;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public m()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->j:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SingleGameRequestManager"

    const-string v4, "getLocalGamePlayInfo"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/kvomodule/b;

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    const-string v4, "getLocalGamePlayInfo GameInfoModule == null"

    if-nez v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->f:Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->p()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x3

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/game/kvomodule/b;->h0(ILcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->r(Lcom/yy/game/gamemodule/simplegame/single/list/request/a;Z)V

    return-void
.end method
