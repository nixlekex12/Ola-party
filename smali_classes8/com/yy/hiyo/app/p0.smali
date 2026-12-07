.class final Lcom/yy/hiyo/app/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Lcom/yy/appbase/service/c0;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->o()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/app/p0;)Lcom/yy/appbase/service/c0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/app/p0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->p()V

    return-void
.end method

.method private c()V
    .locals 9

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-class v1, Lcom/yy/appbase/abtest/m;

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    const-class v3, Lcom/yy/hiyo/im/r;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "ServiceNotifyCenter"

    const-string v6, "onAccountChange"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v4, v3}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v4, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/r;

    invoke-interface {v3}, Lcom/yy/hiyo/im/r;->w()V

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v3, v2}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v3, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/IGameService;->w()V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v2, v1}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/m;

    invoke-interface {v1}, Lcom/yy/appbase/abtest/m;->w()V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->onAccountChanged()V

    :cond_3
    return-void
.end method

.method private d(Lcom/yy/framework/core/y;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/im/r;

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "ServiceNotifyCenter"

    const-string v3, "onForegroundChange: isForeground=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/r;->Wi(Z)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onLoginProcessCompleted"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/p0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0$a;-><init>(Lcom/yy/hiyo/app/p0;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onLoginSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/p0$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0$c;-><init>(Lcom/yy/hiyo/app/p0;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onLogout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->resetGame()V

    iget-object v0, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->onLogout()V

    return-void
.end method

.method private h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onNetWorkStateChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->w7()V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onShowHomePage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/p0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0$b;-><init>(Lcom/yy/hiyo/app/p0;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onStartUpFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/p0$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0$d;-><init>(Lcom/yy/hiyo/app/p0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onStartUpFinishAfterFive"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/p0$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0$g;-><init>(Lcom/yy/hiyo/app/p0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onStartUpFinishAfterOne"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/p0$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0$e;-><init>(Lcom/yy/hiyo/app/p0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->dE()V

    return-void
.end method

.method private n()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ServiceNotifyCenter"

    const-string v2, "onStartUpFinishAfterThree"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/p0$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p0$f;-><init>(Lcom/yy/hiyo/app/p0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->l:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->w:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->z:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private p()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    const-class v3, Lcom/yy/hiyo/wallet/base/p;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/p;

    const-class v3, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/p;->U(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/base/p$a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;-><init>()V

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;->d(JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/p0;->a:Lcom/yy/appbase/service/c0;

    const/4 v1, 0x0

    const-string v2, "ServiceNotifyCenter"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "notify error: serviceManager is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "notify error: services not init yet"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->h:I

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->j()V

    :cond_2
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v3, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->l()V

    :cond_3
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->j:I

    if-ne v0, v3, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->n()V

    :cond_4
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->k:I

    if-ne v0, v3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->k()V

    :cond_5
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->l:I

    if-ne v0, v3, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->m()V

    :cond_6
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v3, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->g()V

    :cond_7
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->s:I

    if-ne v0, v3, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->c()V

    :cond_8
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->q:I

    if-ne v0, v3, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->f()V

    :cond_9
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/a0;->w:I

    if-ne v0, v3, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->i()V

    :cond_a
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/a0;->z:I

    if-ne v0, v3, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->e()V

    :cond_b
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v3, :cond_c

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/p0;->d(Lcom/yy/framework/core/y;)V

    :cond_c
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/app/p0;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "notify error:"

    invoke-static {v2, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    :goto_0
    return-void
.end method
