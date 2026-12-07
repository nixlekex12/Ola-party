.class public final Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/base/annotation/KeepSerialize;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field private final cachedThreadPoolSwitch:Z

.field private final disableImSessionFrequentExecute:Z

.field private final enable:Z

.field private final executeNowInThread:Z

.field private final frequentTaskMonitor:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameEngineHttpExecute:Z

.field private final handlerThreadSwitch:Z

.field private final highPriorityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hiidoLowExecutor:Z

.field private final jcacheLow:Z

.field private final lowPoolTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lowPriorityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final normalThreadPoolSwitch:Z

.field private final oneThreadSwitch:Z

.field private final proxyBlackAfterWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final proxyBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queueExecutorLow:Z

.field private final scheduledThreadPoolSwitch:Z

.field private final singleThreadScheduledSwitch:Z

.field private final singleThreadSwitch:Z

.field private final taskInterceptor1:Z

.field private final threadStartRecover:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_thread_hook_enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->enable:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->oneThreadSwitch:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->handlerThreadSwitch:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->singleThreadSwitch:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->singleThreadScheduledSwitch:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->normalThreadPoolSwitch:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->cachedThreadPoolSwitch:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->scheduledThreadPoolSwitch:Z

    const-string v0, "thread_hiido_use_low"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->hiidoLowExecutor:Z

    const-string v0, "thread_executeNowInThread"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->executeNowInThread:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->queueExecutorLow:Z

    const-string v0, "threadStartRecover"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->threadStartRecover:Z

    const-string v0, "_threadTaskInterceptor"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->taskInterceptor1:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->jcacheLow:Z

    iput-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->disableImSessionFrequentExecute:Z

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->frequentTaskMonitor:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->proxyBlackList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->proxyBlackAfterWhiteList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->highPriorityList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->lowPriorityList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->lowPoolTasks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->cachedThreadPoolSwitch:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->disableImSessionFrequentExecute:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->enable:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->executeNowInThread:Z

    return v0
.end method

.method public final e()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->frequentTaskMonitor:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->gameEngineHttpExecute:Z

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->highPriorityList:Ljava/util/List;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->hiidoLowExecutor:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->jcacheLow:Z

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->lowPoolTasks:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->lowPriorityList:Ljava/util/List;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->normalThreadPoolSwitch:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->oneThreadSwitch:Z

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->proxyBlackAfterWhiteList:Ljava/util/List;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->proxyBlackList:Ljava/util/List;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->queueExecutorLow:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->scheduledThreadPoolSwitch:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->singleThreadScheduledSwitch:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->singleThreadSwitch:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->taskInterceptor1:Z

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->threadStartRecover:Z

    return v0
.end method
