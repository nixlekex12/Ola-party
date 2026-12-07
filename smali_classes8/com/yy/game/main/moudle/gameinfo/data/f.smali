.class public Lcom/yy/game/main/moudle/gameinfo/data/f;
.super Lcom/yy/appbase/kvomodule/c;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/b;
.implements Lcom/yy/hiyo/game/service/callback/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/kvomodule/c<",
        "Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;",
        ">;",
        "Lcom/yy/hiyo/game/kvomodule/b;",
        "Lcom/yy/hiyo/game/service/callback/u;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/Object;

.field private volatile i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:Z

.field private k:Z

.field private l:Z

.field private m:Lcom/yy/framework/core/t;

.field private n:Z

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/yy/appbase/unifyconfig/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/unifyconfig/e<",
            "Lcom/yy/hiyo/game/base/config/GameEmojiConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/appbase/kvomodule/c;-><init>(Lcom/yy/appbase/kvomodule/BaseModuleData;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->j:Z

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->n:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->o:Ljava/util/List;

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/f$j;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/f$j;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->p:Lcom/yy/appbase/unifyconfig/e;

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_EMOJIS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->P:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->e0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic E0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method static synthetic F0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->c1()V

    return-void
.end method

.method static synthetic G0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->n:Z

    return p1
.end method

.method static synthetic H0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->h1()V

    return-void
.end method

.method static synthetic I0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->g1()V

    return-void
.end method

.method static synthetic J0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->f1()V

    return-void
.end method

.method static synthetic K0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method static synthetic L0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->j:Z

    return p1
.end method

.method static synthetic M0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->b1()V

    return-void
.end method

.method static synthetic N0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->e1()V

    return-void
.end method

.method static synthetic O0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method static synthetic P0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method static synthetic Q0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->k:Z

    return p1
.end method

.method static synthetic R0(Lcom/yy/game/main/moudle/gameinfo/data/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->l:Z

    return p1
.end method

.method static synthetic S0(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->i:Ljava/util/List;

    return-object p1
.end method

.method static synthetic T0(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->Z0(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic U0(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->a1(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic V0(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/appbase/data/GamePlayRecordBean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->l1(Lcom/yy/appbase/data/GamePlayRecordBean;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic W0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method static synthetic X0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/framework/core/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->m:Lcom/yy/framework/core/t;

    return-object p0
.end method

.method static synthetic Y0(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->m:Lcom/yy/framework/core/t;

    return-object p1
.end method

.method private Z0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/GamePlayRecordBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/f$m;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/f$m;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private a1(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/GamePlayRecordBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/f$n;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/f$n;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private b1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->o:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method private c1()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    const/4 v2, 0x1

    invoke-interface {v1, p0, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/f$h;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/main/moudle/gameinfo/data/f$h;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_EMOJIS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/base/config/GameEmojiConfig;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    check-cast v0, Lcom/yy/hiyo/game/base/config/GameEmojiConfig;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameEmojiConfig;->getEmojis()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->setGameEmojis(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private d1(Lcom/yy/appbase/service/c0;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    const-class v0, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameModuleImpl"

    const-string v1, "initGameHistoryFromFile bos is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/f$r;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/gameinfo/data/f$r;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private e1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->setPlayInfoChange(Ljava/lang/Object;)V

    return-void
.end method

.method private f1()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    :cond_0
    const-class v1, Lcom/yy/appbase/service/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/game/main/moudle/gameinfo/data/f$k;

    invoke-direct {v2, p0}, Lcom/yy/game/main/moudle/gameinfo/data/f$k;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->g1()V

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->d1(Lcom/yy/appbase/service/c0;)V

    return-void
.end method

.method private g1()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pullgamehistory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->k:Z

    iput-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->l:Z

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    new-instance v5, Lcom/yy/game/main/moudle/gameinfo/data/f$l;

    invoke-direct {v5, p0, v1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/f$l;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;ZZ)V

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/appbase/service/g0;->yx(JLcom/yy/appbase/service/callback/n;)V

    :cond_3
    return-void
.end method

.method private h1()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->l:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pullgamehistory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private i1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v2, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getPlayingGame()Lcom/yy/appbase/data/GamePlayInfoDBBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->d()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->k1(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-direct {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->o(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->l(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->p(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->d()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getJumpUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->j(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->setPlayingGame(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->gameRunningContext:Lcom/yy/hiyo/game/kvomodule/c;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/kvomodule/c;->a(Z)V

    monitor-exit v0

    return-void

    :cond_3
    :goto_0
    const-string v2, "GameModuleImpl"

    const-string v3, "start play game err,game:%s"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private j1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v3, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getPlayingGame()Lcom/yy/appbase/data/GamePlayInfoDBBean;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "GameModuleImpl"

    const-string v4, "start play game is null,cur:%s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "GameModuleImpl"

    const-string v5, "game id not match, lastId:%s, curId:%s"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->g()J

    move-result-wide v6

    sub-long v6, v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->i(J)V

    invoke-virtual {v3, v6, v7}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->m(J)V

    const-string v4, "GameModuleImpl"

    const-string v5, "play game end, gameInfo: %s"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/appbase/service/o;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/o;

    if-eqz v4, :cond_3

    const-class v5, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-interface {v4, v5}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_3
    iget-object v2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v2, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->updateGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->appendPlayGame(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->setPlayingGame(Lcom/yy/appbase/data/GamePlayInfoDBBean;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->gameRunningContext:Lcom/yy/hiyo/game/kvomodule/c;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/kvomodule/c;->a(Z)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->e1()V

    monitor-exit v0

    return-void

    :cond_4
    :goto_0
    const-string v3, "GameModuleImpl"

    const-string v4, "stop play game err,game:%s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private l1(Lcom/yy/appbase/data/GamePlayRecordBean;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayRecordBean;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/GamePlayRecordBean;->f(Ljava/util/Map;)V

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "0"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private m1(Ljava/lang/String;Lcom/yy/appbase/data/j;ZLjava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_0

    new-instance v6, Lcom/yy/game/main/moudle/gameinfo/data/f$q;

    move-object v0, v6

    move-object v1, p0

    move v2, p3

    move-object v3, p1

    move-object v4, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/main/moudle/gameinfo/data/f$q;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;ZLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/j;)V

    invoke-virtual {p2, p1, v6}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private n1(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yy/game/main/moudle/gameinfo/data/f;->m1(Ljava/lang/String;Lcom/yy/appbase/data/j;ZLjava/lang/String;)V

    return-void
.end method

.method private o1(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yy/game/main/moudle/gameinfo/data/f;->m1(Ljava/lang/String;Lcom/yy/appbase/data/j;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/b;->A0()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    :cond_0
    return-void
.end method

.method public B(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/j;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/GamePlayRecordBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/GamePlayRecordBean;->e()Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->i:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/GameHistoryBean;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget p1, v3, Lcom/yy/appbase/data/GameHistoryBean;->playerCount:I

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_5
    const-string p1, "pullgamehistory"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    if-nez p1, :cond_6

    :goto_2
    return v1
.end method

.method public G(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/f$p;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f$p;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/kvomodule/b;->w0(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameModuleImpl"

    const-string v1, "hago show stopPlayGame block!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->j1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public N()Lcom/yy/appbase/data/GamePlayInfoDBBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getPlayingGame()Lcom/yy/appbase/data/GamePlayInfoDBBean;

    move-result-object v0

    return-object v0
.end method

.method public O(Ljava/util/List;ZLcom/yy/appbase/http/INetRespCallback;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    if-lez v3, :cond_1

    const-string v5, ","

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v5, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getSingleGameBestScore(Ljava/lang/String;)Lcom/yy/hiyo/game/kvomodule/d;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    if-eqz p2, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "GameModuleImpl"

    const-string v2, "requestBestHistory, list: %s"

    invoke-static {v1, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gidList"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->r0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/single/bestHistory"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-instance v2, Lcom/yy/game/main/moudle/gameinfo/data/f$f;

    invoke-direct {v2, p0, p3}, Lcom/yy/game/main/moudle/gameinfo/data/f$f;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/appbase/http/INetRespCallback;)V

    invoke-static {p1, p2, v1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public P(Ljava/lang/String;)J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayRecordBean;->d()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public T(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/f$o;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f$o;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/kvomodule/b;->w0(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameModuleImpl"

    const-string v1, "hago show startPlayGame block!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->i1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public X(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "isGoldGame"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendData()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->n1(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->o1(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayRecordBean;->c()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/j;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayRecordBean;->e()Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/GameEmoji;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getGameEmojis()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->i1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->j1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public h0(ILcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->o:Ljava/util/List;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/f$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f$c;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;ILcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/f$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f$d;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;I)V

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getMatchPlayInfoBean(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method

.method public j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->o:Ljava/util/List;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/f$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/game/main/moudle/gameinfo/data/f$a;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/f$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f$b;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;J)V

    invoke-virtual {v0, v1, p3}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getMatchPlayInfoBean(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method

.method public j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/f$i;

    invoke-direct {p1, p0, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f$i;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getPlayingGame()Lcom/yy/appbase/data/GamePlayInfoDBBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->d()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->j1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f00\u59cb\u83b7\u53d6\u6570\u636e\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameModuleImpl"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->o:Ljava/util/List;

    new-instance v1, Lcom/yy/game/main/moudle/gameinfo/data/f$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f$e;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u52a0\u8f7d\u6210\u529f\u4e86 \u53ef\u4ee5\u83b7\u53d6\u6570\u636e--"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f;->j:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getMatchPlayInfoBean(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/appbase/kvomodule/c;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->P:I

    if-ne p1, v1, :cond_0

    instance-of p1, v0, Lcom/yy/webservice/WebEnvSettings;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/yy/webservice/WebEnvSettings;

    iget-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/a0;->e0:I

    if-ne p1, v1, :cond_2

    instance-of p1, v0, Landroid/net/Uri;

    if-eqz p1, :cond_2

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->k1(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public o(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getGameCacheInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public r0(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getJumpUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->i1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    return-void
.end method

.method public s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/kvomodule/b;->s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/gameinfo/data/f$g;-><init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getPlayInfoDBBeans()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayRecordBean;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide v1
.end method
