.class public final Lcom/yy/appbase/unifyconfig/config/opt/thread/b;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/opt/thread/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/opt/thread/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->b:Lcom/yy/appbase/unifyconfig/config/opt/thread/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/thread/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->b(Lcom/yy/appbase/unifyconfig/config/opt/thread/b;Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Lcom/yy/appbase/unifyconfig/config/opt/thread/b;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_thread_pool_config_ver"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget v3, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->ver:I

    if-ge v2, v3, :cond_1

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget-object p0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->executors:Ljava/util/List;

    const-string v0, "data.executors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    const-string v2, "key_need_refresh_thread_pool_config"

    if-eqz p0, :cond_0

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p0

    const-string v2, "ThreadPoolConfig"

    invoke-virtual {p0, v0, p1, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    const-string p0, "ThreadPoolConfigValid"

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ThreadPoolConfig saveToFile success"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->THREAD_POOL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ThreadPoolConfig"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_3

    :try_start_0
    const-class v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    invoke-static {p1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "parseJsonObject(configs,\u2026dPoolConfigs::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iput-object v3, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    const-string v4, "key_thread_pool_opt"

    iget-boolean v3, v3, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->enableOpt:Z

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v3, "key_thread_load_monitor_loop_interval"

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget-wide v4, v4, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->loopInterval:J

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v3, "key_report_thread_pool_load_when_normal"

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget-boolean v4, v4, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->reportDetailWhenNormal:Z

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v3, "key_thread_pool_monitor"

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget-boolean v4, v4, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->enableMonitor1:Z

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v3, "key_thread_pool_monitor_sample_rate"

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;->a:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;

    iget v4, v4, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolConfigs;->monitorSamplingRate:I

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ThreadPoolConfig "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v3, "ThreadPoolConfig:%d"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v1

    new-instance v3, Lcom/yy/appbase/unifyconfig/config/opt/thread/a;

    invoke-direct {v3, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/thread/b;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseConfig error, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void
.end method
