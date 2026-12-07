.class public Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/base/annotation/KeepSerialize;
.end annotation


# static fields
.field private static final defaultExecutors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public enableMonitor1:Z

.field public enableOpt:Z

.field public executors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;",
            ">;"
        }
    .end annotation
.end field

.field private volatile hadMerge:Z

.field public loopInterval:J

.field public monitorSamplingRate:I

.field public reportDetailWhenNormal:Z

.field public ver:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->d()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->b()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->c()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->a()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->h()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/g;->g()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yy/base/taskexecutor/threadpool/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->defaultExecutors:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->enableMonitor1:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->monitorSamplingRate:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->executors:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->hadMerge:Z

    return-void
.end method

.method private b()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->hadMerge:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->hadMerge:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->defaultExecutors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->executors:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;

    iget-object v6, v2, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    iget-object v7, v5, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;->threadPoolName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v3, v5

    :cond_4
    if-nez v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->executors:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->hadMerge:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfig;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->b()V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->executors:Ljava/util/List;

    return-object v0
.end method
