.class public Lcom/yy/game/gamemodule/newuser/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# static fields
.field private static j:Ljava/lang/String; = "played_game"


# instance fields
.field private a:Lcom/yy/game/gamemodule/newuser/e;

.field private b:Z

.field private c:Lcom/yy/hiyo/game/service/f;

.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field i:Lcom/yy/hiyo/game/service/protocol/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/gamemodule/newuser/e;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/newuser/e;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->b:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->d:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->f:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->g:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->h:Z

    new-instance v0, Lcom/yy/game/gamemodule/newuser/d$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/newuser/d$a;-><init>(Lcom/yy/game/gamemodule/newuser/d;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->i:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/d;->JO()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/newuser/e;->f(Z)V

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/game/gamemodule/newuser/d;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->h:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/d;->FO()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/newuser/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/d;->DO()V

    return-void
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/newuser/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/d;->EO()V

    return-void
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/newuser/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->g:Z

    return p1
.end method

.method private DO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/newuser/e;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/newuser/e;->d(I)V

    return-void
.end method

.method private EO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/newuser/e;->e(Z)V

    return-void
.end method

.method private declared-synchronized FO()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->c:Lcom/yy/hiyo/game/service/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iput-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->c:Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/newuser/d;->i:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private GO()Z
    .locals 5

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/newuser/d;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/newuser/d;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    iget-boolean v4, p0, Lcom/yy/game/gamemodule/newuser/d;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "NewUserMatchAIController"

    const-string v4, "isFirstMatchAI isFirstPlay = %s, isAi = %s, isMatchAi = %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/newuser/e;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/newuser/e;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/newuser/e;->a()I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->g:Z

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->f:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1
.end method

.method private HO(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/kvomodule/b;->f(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->d:Z

    :cond_0
    return-void
.end method

.method private IO(Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->f:Z

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isMatchAi"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->f:Z

    :goto_0
    return-void
.end method

.method private JO()Z
    .locals 5

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/newuser/d;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {}, Lcom/yy/appbase/account/b;->q()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "NewUserMatchAIController"

    const-string v4, "isNewUserRegister playedGame = %s, is in 24h = %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/d;->h:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private KO(J)V
    .locals 3

    const-wide/32 v0, 0x35a4e900

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->g:Z

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/newuser/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/newuser/d;->h:Z

    return p0
.end method

.method static synthetic uO(Lcom/yy/game/gamemodule/newuser/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->h:Z

    return p1
.end method

.method static synthetic vO()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/newuser/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic wO(Lcom/yy/game/gamemodule/newuser/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/newuser/d;->HO(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/game/gamemodule/newuser/d;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/newuser/d;->IO(Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/newuser/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/d;->f:Z

    return p1
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/newuser/d;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/newuser/d;->KO(J)V

    return-void
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->p:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/d;->GO()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/newuser/e;->f(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/newuser/e;->d(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/newuser/e;->e(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d;->a:Lcom/yy/game/gamemodule/newuser/e;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/d;->JO()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/newuser/e;->f(Z)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_MODLE_INIT:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/d;->FO()V

    :cond_2
    :goto_0
    return-void
.end method
