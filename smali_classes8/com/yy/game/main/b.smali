.class public Lcom/yy/game/main/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/f;


# instance fields
.field a:Lcom/yy/game/main/f;

.field b:Lcom/yy/game/main/filter/b;

.field private c:Lcom/yy/hiyo/game/framework/g;

.field private d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/service/protocol/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/service/protocol/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/service/protocol/g;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/game/base/helper/GameReportV1$IReporter;

.field private i:Lcom/yy/hiyo/game/service/protocol/c;

.field private j:Lcom/yy/hiyo/game/service/protocol/d;

.field private k:Lcom/yy/hiyo/game/service/protocol/g;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/main/filter/b;

    invoke-direct {p1}, Lcom/yy/game/main/filter/b;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/b;->b:Lcom/yy/game/main/filter/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/b;->g:Ljava/util/List;

    new-instance p1, Lcom/yy/game/main/b$a;

    invoke-direct {p1, p0}, Lcom/yy/game/main/b$a;-><init>(Lcom/yy/game/main/b;)V

    iput-object p1, p0, Lcom/yy/game/main/b;->h:Lcom/yy/hiyo/game/base/helper/GameReportV1$IReporter;

    new-instance p1, Lcom/yy/game/main/b$b;

    invoke-direct {p1, p0}, Lcom/yy/game/main/b$b;-><init>(Lcom/yy/game/main/b;)V

    iput-object p1, p0, Lcom/yy/game/main/b;->i:Lcom/yy/hiyo/game/service/protocol/c;

    new-instance p1, Lcom/yy/game/main/b$c;

    invoke-direct {p1, p0}, Lcom/yy/game/main/b$c;-><init>(Lcom/yy/game/main/b;)V

    iput-object p1, p0, Lcom/yy/game/main/b;->j:Lcom/yy/hiyo/game/service/protocol/d;

    new-instance p1, Lcom/yy/game/main/b$d;

    invoke-direct {p1, p0}, Lcom/yy/game/main/b$d;-><init>(Lcom/yy/game/main/b;)V

    iput-object p1, p0, Lcom/yy/game/main/b;->k:Lcom/yy/hiyo/game/service/protocol/g;

    new-instance p1, Lcom/yy/game/main/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/yy/game/main/f;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/f;)V

    iput-object p1, p0, Lcom/yy/game/main/b;->a:Lcom/yy/game/main/f;

    sget-object p1, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v0, p0, Lcom/yy/game/main/b;->h:Lcom/yy/hiyo/game/base/helper/GameReportV1$IReporter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->setReport(Lcom/yy/hiyo/game/base/helper/GameReportV1$IReporter;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/main/b;->SO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/service/protocol/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/b;->i:Lcom/yy/hiyo/game/service/protocol/c;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/service/protocol/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/b;->j:Lcom/yy/hiyo/game/service/protocol/d;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/service/protocol/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/b;->k:Lcom/yy/hiyo/game/service/protocol/g;

    return-object p0
.end method

.method private EO(Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getGameFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getGameFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "game_from"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private FO()Z
    .locals 4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v2, "must invoke in main thread"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "GameCenterService"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method private GO(Lcom/yy/hiyo/game/framework/a;[III)Lcom/yy/hiyo/game/base/CocoViewBean;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-direct {p1}, Lcom/yy/hiyo/game/base/CocoViewBean;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/a;->UC([III)Lcom/yy/hiyo/game/base/CocoViewBean;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-direct {p1}, Lcom/yy/hiyo/game/base/CocoViewBean;-><init>()V

    :cond_1
    return-object p1
.end method

.method private HO()Lcom/yy/hiyo/game/framework/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/a;->HJ()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private IO()Lcom/yy/hiyo/game/framework/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/a;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private JO()Lcom/yy/hiyo/game/framework/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/a;->vq()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private KO(II)Lcom/yy/hiyo/game/framework/a;
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/g;

    new-instance v1, Lcom/yy/game/main/b$i;

    invoke-direct {v1, p0}, Lcom/yy/game/main/b$i;-><init>(Lcom/yy/game/main/b;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/g;-><init>(Lcom/yy/hiyo/game/framework/g$a;)V

    iput-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    const/16 p2, 0x9

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/game/framework/g;->b(ILcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p2, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/game/framework/g;->b(ILcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p1

    return-object p1
.end method

.method private LO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/a;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameType()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->KO(II)Lcom/yy/hiyo/game/framework/a;

    move-result-object p1

    return-object p1
.end method

.method private MO(Lcom/yy/hiyo/game/service/bean/j;)Lcom/yy/hiyo/game/framework/a;
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/main/b;->OO(Lcom/yy/hiyo/game/service/bean/j;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/g;

    new-instance v1, Lcom/yy/game/main/b$h;

    invoke-direct {v1, p0}, Lcom/yy/game/main/b$h;-><init>(Lcom/yy/game/main/b;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/g;-><init>(Lcom/yy/hiyo/game/framework/g$a;)V

    iput-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/g;->d(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p1

    return-object p1
.end method

.method private NO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "float/play?type=1&playId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return v1

    :cond_1
    return v2
.end method

.method private OO(Lcom/yy/hiyo/game/service/bean/j;)Z
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/n;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private PO(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;TT;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private QO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 4

    invoke-virtual {p0}, Lcom/yy/game/main/b;->isPlaying()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/game/main/b;->OO(Lcom/yy/hiyo/game/service/bean/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/main/b;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    aput-object p1, p2, v1

    const-string p1, "baseGame"

    const-string v0, "\u6709\u6b63\u5728\u73a9\u7684\u6e38\u620f\uff0c\u91cd\u8fdb\u5165\u5931\u8d25\uff0c\u6b63\u5728\u73a9\u7684\u6e38\u620f\uff1a%s"

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f111405

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f111681

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return v3

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f11077d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-direct {p0, p2}, Lcom/yy/game/main/b;->OO(Lcom/yy/hiyo/game/service/bean/j;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/game/main/b;->NO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/game/main/b;->LO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-direct {p0, p2}, Lcom/yy/game/main/b;->MO(Lcom/yy/hiyo/game/service/bean/j;)Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/a;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    return p1

    :cond_8
    return v3
.end method

.method private synthetic RO(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->TO(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method private SO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/game/main/b;->HJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "[\u6e38\u620f\u5339\u914d]"

    aput-object v2, p3, v0

    aput-object p1, p3, v1

    const/4 p1, 0x2

    aput-object p2, p3, p1

    const-string p1, "matchGame"

    const-string p2, "%s \u5df2\u5728\u5339\u914d\u4e2d\uff0c\u91cd\u590d\u8bf7\u6c42\u5339\u914d \u6e38\u620f\u4fe1\u606f\uff1a%s\uff0c\u6e38\u620f\u4e0a\u4e0b\u6587\uff1a%s"

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111405

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f111681

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f11077d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/game/main/b;->LO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/a;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    :cond_4
    return-void
.end method

.method private TO(Ljava/util/List;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;>;TT;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    if-ne v3, p2, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private UO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/game/main/b;->vq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "[\u6e38\u620f\u7ec4\u961f\u5339\u914d]"

    aput-object v1, p3, v0

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const/4 p1, 0x2

    aput-object p2, p3, p1

    const-string p1, "matchGame"

    const-string p2, "%s \u5df2\u5728\u7ec4\u961f\u5339\u914d\u4e2d\uff0c\u91cd\u590d\u8fdb\u5165\u7ec4\u961f\u5339\u914d \u6e38\u620f\u4fe1\u606f\uff1a%s\uff0c\u6e38\u620f\u4e0a\u4e0b\u6587\uff1a%s"

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/main/b;->LO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/a;->LO(Lcom/yy/hiyo/game/service/bean/l;)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/a;->KO(Lcom/yy/hiyo/game/service/protocol/g;)V

    :cond_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/b;->RO(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/framework/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/game/main/b;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/game/main/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/b;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/b;->QO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p0

    return p0
.end method

.method static synthetic zO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/main/b;->UO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V

    return-void
.end method


# virtual methods
.method public BG()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/game/base/CocoViewBean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/game/main/b;->IO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/a;->xO()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bn(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->W:I

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "extend_game_action"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/game/main/b;->Qs(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/util/Map;)V

    return-void
.end method

.method public HJ()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/b;->HO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Hv(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "first_ent_type"

    const-string v2, "comment_field"

    if-nez p4, :cond_0

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v3

    sget v4, Lcom/yy/appbase/growth/l;->W:I

    iget-object v5, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v4, "extend_game_action"

    invoke-interface {p4, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p4, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p4}, Lcom/yy/game/main/b;->Qs(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/util/Map;)V

    return-void
.end method

.method public Ki(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/b;->b:Lcom/yy/game/main/filter/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/main/filter/b;->a(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    return-void
.end method

.method public LD(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/game/main/b;->FO()Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "[\u6e38\u620f\u751f\u547d\u5468\u671f]"

    aput-object p3, p1, p2

    const-string p2, "baseGame"

    const-string p3, "%s \u8fdb\u5165\u7ec4\u961f\u5339\u914dinfo == null"

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->MATCH_MODLE_INIT:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    new-instance v0, Lcom/yy/game/main/b$f;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/main/b$f;-><init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V

    iget-object v1, p0, Lcom/yy/game/main/b;->b:Lcom/yy/game/main/filter/b;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v0}, Lcom/yy/game/main/filter/b;->c(ILcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/main/b;->UO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V

    return-void
.end method

.method public Nl(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/g;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/a;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/a;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public Qp(Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->g:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->PO(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->g:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Qs(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GameCenterService"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "startJoinGameFlow game info null!!!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string v5, "startJoinGameFlow game info not valid!!!,gameInfo:%s"

    invoke-static {v0, v5, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-string v3, "ignoreValid"

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, "comment_field"

    const-string v8, "third_ent_type"

    const-string v9, "second_ent_type"

    const-string v10, "first_ent_type"

    if-ne v3, v4, :cond_4

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    if-eqz p3, :cond_3

    :goto_0
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    invoke-static {p3, v10, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v9, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v8, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v7, v6}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, v7, p3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0, v0, p2}, Lcom/yy/game/main/b;->EO(Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p0, p1, v0, v5}, Lcom/yy/game/main/b;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v11, 0x2

    if-ne v3, v11, :cond_6

    new-instance v0, Lcom/yy/hiyo/game/service/bean/o;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/game/service/bean/o;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    if-eqz p3, :cond_5

    :goto_1
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    invoke-static {p3, v10, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v9, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v8, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v7, v6}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, v7, p3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/game/main/b;->EO(Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/main/b;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v11, 0x3

    if-ne v3, v11, :cond_7

    new-instance v0, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->d()Lcom/yy/hiyo/game/service/bean/singlegame/a;

    move-result-object v0

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v11, 0x4

    if-ne v3, v11, :cond_9

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->getGameSelectedMode(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/game/service/bean/l;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    if-eqz p3, :cond_8

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    invoke-static {p3, v10, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v9, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v8, v2}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v7, v6}, Lcom/yy/base/utils/o0;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v1, v7, p3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/service/bean/l;->p(Z)V

    invoke-direct {p0, v1, p2}, Lcom/yy/game/main/b;->EO(Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p0, p1, v1}, Lcom/yy/game/main/b;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v11, 0x5

    if-ne v3, v11, :cond_a

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    if-eqz p3, :cond_3

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v11, 0x6

    if-ne v3, v11, :cond_b

    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object v0

    if-eqz p3, :cond_5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/4 v11, 0x7

    if-ne v3, v11, :cond_c

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    if-eqz p3, :cond_3

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    const/16 v5, 0x9

    if-ne v3, v5, :cond_d

    new-instance v0, Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    if-eqz p3, :cond_5

    goto/16 :goto_1

    :cond_d
    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "startJoinGameFlow not support opporation!!!,gameInfo:%s"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/game/main/b;->FO()Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "[\u6e38\u620f\u751f\u547d\u5468\u671f]"

    aput-object p3, p1, p2

    const-string p2, "baseGame"

    const-string p3, "%s \u8fdb\u5165\u5339\u914dinfo == null"

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->MATCH_MODLE_INIT:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    new-instance v0, Lcom/yy/game/main/b$g;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/main/b$g;-><init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    iget-object v1, p0, Lcom/yy/game/main/b;->b:Lcom/yy/game/main/filter/b;

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Lcom/yy/game/main/filter/b;->c(ILcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/main/b;->SO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void
.end method

.method public SC()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/b;->a:Lcom/yy/game/main/f;

    invoke-virtual {v0}, Lcom/yy/game/main/f;->SC()V

    return-void
.end method

.method public UC([III)Lcom/yy/hiyo/game/base/CocoViewBean;
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/b;->IO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/yy/game/main/b;->GO(Lcom/yy/hiyo/game/framework/a;[III)Lcom/yy/hiyo/game/base/CocoViewBean;

    move-result-object p1

    return-object p1
.end method

.method public Xj()Lcom/yy/hiyo/game/service/bean/j;
    .locals 4

    iget-object v0, p0, Lcom/yy/game/main/b;->c:Lcom/yy/hiyo/game/framework/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/a;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/a;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 9
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/yy/game/main/b;->FO()Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const-string v1, "[\u6e38\u620f\u751f\u547d\u5468\u671f]"

    aput-object v1, p2, v0

    const-string v0, "baseGame"

    const-string v1, "%s \u8fdb\u5165\u6e38\u620finfo == null"

    invoke-static {v0, v1, p2}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    new-instance v1, Lcom/yy/game/main/b$e;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/game/main/b$e;-><init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object v2, p0, Lcom/yy/game/main/b;->b:Lcom/yy/game/main/filter/b;

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1}, Lcom/yy/game/main/filter/b;->c(ILcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/b;->QO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    return p1
.end method

.method public ab(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/t;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/t;->dj(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public eM(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/game/main/b;->isPlaying()Z

    move-result v0

    const-string v1, "GameCenterService"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/main/b;->IO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/a;->AO(Lcom/yy/hiyo/game/service/callback/m;)V

    const/4 v0, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "leaving game..."

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Lcom/yy/hiyo/game/service/callback/m;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "not match game controller,leave immediately!!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/b;->IO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/game/main/b;->LD(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V

    return-void
.end method

.method public kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/main/b;->FO()Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/main/b;->LO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/a;->kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    return p1

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only single game can call this method."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l6(Lcom/yy/hiyo/game/service/bean/k;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/main/b;->FO()Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->MATCH_MODLE_INIT:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const/4 v0, -0x1

    invoke-direct {p0, p2, v0}, Lcom/yy/game/main/b;->KO(II)Lcom/yy/hiyo/game/framework/a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/a;->MO(Lcom/yy/hiyo/game/service/bean/k;)V

    :cond_0
    return-void
.end method

.method public p9(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/b;->b:Lcom/yy/game/main/filter/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/main/filter/b;->g(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    return-void
.end method

.method public pA(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/main/b;->IO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/a;->BO(Lcom/yy/appbase/im/GameMessageModel;)V

    :cond_0
    return-void
.end method

.method public qw()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/b;->IO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/a;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->PO(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public rm(Lcom/yy/hiyo/game/service/protocol/d;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->PO(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->TO(Ljava/util/List;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public rq(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/growth/l;->W:I

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v2, "extend_game_action"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    const/4 v2, 0x7

    const-string v3, "second_ent_type"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MessagePage"

    invoke-static {v5, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x6

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HomePageNew"

    invoke-static {v5, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v4, 0x0

    const-string v5, "GameCenterService"

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v6}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "startJoinGameFlowFromNotifyPushToast getSelectedItem is null "

    invoke-static {v5, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    const-string v4, "startJoinGameFlowFromNotifyPushToast service is null "

    invoke-static {v5, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "comment_field"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/game/main/b;->Qs(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/util/Map;)V

    return-void
.end method

.method public sx(Lcom/yy/hiyo/game/service/protocol/d;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->PO(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0, p1}, Lcom/yy/game/main/b;->PO(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/main/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/a;-><init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public vq()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/b;->JO()Lcom/yy/hiyo/game/framework/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
