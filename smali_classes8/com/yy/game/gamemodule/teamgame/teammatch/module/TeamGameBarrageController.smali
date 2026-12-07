.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;,
        Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;,
        Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

.field private c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

.field private volatile d:Z

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->a:Ljava/util/List;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->d:Z

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->l()V

    return-void
.end method

.method static synthetic h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->k(Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->a:Ljava/util/List;

    return-object p0
.end method

.method private declared-synchronized k(Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized l()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->d:Z

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->f:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110110

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->f:J

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "danmu params is not valid,teamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " danmu:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "TeamGameBarrageController"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;->loadData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    return-object v0
.end method

.method public d()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public declared-synchronized e(Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public f()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;->loadData(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    return-object v0
.end method

.method public declared-synchronized g(Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    monitor-exit p0

    return-void
.end method
