.class public final Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;
.super Lcom/duowan/sword/plugin/loop/LoopPlugin;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/service/AutoService;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/loop/LoopPlugin<",
        "Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final OOMTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/monitor/base/oom/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile hasStartLoop:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/duowan/sword/plugin/monitor/base/oom/c;

    new-instance v1, Lcom/duowan/sword/plugin/monitor/base/oom/b;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/monitor/base/oom/b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/sword/plugin/monitor/base/oom/d;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/monitor/base/oom/d;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/sword/plugin/monitor/base/oom/a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/monitor/base/oom/a;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->OOMTrackers:Ljava/util/List;

    return-void
.end method

.method private final startPlugin(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->hasStartLoop:Z

    invoke-virtual {p0, v0, p1, p2}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop(ZJ)V

    iget-object p1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->OOMTrackers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/sword/plugin/monitor/base/oom/c;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    invoke-virtual {p2, v0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->d(Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final trackOOM()V
    .locals 10

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getTraceOOM()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/c;->h()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->OOMTrackers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/sword/plugin/monitor/base/oom/c;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->h()Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    move-result-object v5

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->f()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Tracker "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " , OOM status: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v4}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;->HIT:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    if-ne v5, v4, :cond_2

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;->RECOVER:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    if-ne v5, v4, :cond_1

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "OOM detected by "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->OOMTrackers:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v2, v5, :cond_5

    const-string v2, "reason_heap_oom"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->LOW:Lcom/duowan/sword/downgrade/DowngradeLevel;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->CRITICAL:Lcom/duowan/sword/downgrade/DowngradeLevel;

    :goto_2
    sget-object v2, Lcom/duowan/sword/downgrade/PerfType;->MEMORY:Lcom/duowan/sword/downgrade/PerfType;

    invoke-static {v2, v0}, Lcom/duowan/sword/downgrade/d;->e(Lcom/duowan/sword/downgrade/PerfType;Lcom/duowan/sword/downgrade/DowngradeLevel;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OOM recover by "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/downgrade/PerfType;->MEMORY:Lcom/duowan/sword/downgrade/PerfType;

    invoke-static {v0}, Lcom/duowan/sword/downgrade/d;->g(Lcom/duowan/sword/downgrade/PerfType;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public call()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->trackOOM()V

    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$a;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$a;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->call()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->fetchConfig()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v0

    return-object v0
.end method

.method protected fetchConfig()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/a;->c(Lcom/duowan/sword/plugin/Plugin;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const-class v1, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;-><init>()V

    :cond_3
    return-object v1
.end method

.method protected getLoopInterval()J
    .locals 2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;->getLoopInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "monitor-base"

    return-object v0
.end method

.method protected onCreate()V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->hasStartLoop:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->startPlugin(J)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->onDestroy()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->OOMTrackers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/monitor/base/oom/c;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBasePlugin;->OOMTrackers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public sampleLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
