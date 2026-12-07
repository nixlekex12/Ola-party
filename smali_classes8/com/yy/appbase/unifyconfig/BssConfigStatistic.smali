.class public final Lcom/yy/appbase/unifyconfig/BssConfigStatistic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/unifyconfig/BssConfigStatistic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->a:Lcom/yy/appbase/unifyconfig/BssConfigStatistic;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssConfigStatistic$mInitLatch$2;->INSTANCE:Lcom/yy/appbase/unifyconfig/BssConfigStatistic$mInitLatch$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->b:Lkotlin/j;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssConfigStatistic$mMatchSample$2;->INSTANCE:Lcom/yy/appbase/unifyconfig/BssConfigStatistic$mMatchSample$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->d:Lkotlin/j;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/appbase/unifyconfig/a;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->d()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->k(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->m(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;)V

    return-void
.end method

.method private static final d()V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->a:Lcom/yy/appbase/unifyconfig/BssConfigStatistic;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_1

    const-string v2, "save_time"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->i(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_2

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "save_time"

    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    invoke-direct {v0, v3}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->h(Lorg/json/JSONObject;)V

    sput-object v3, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->c:Lorg/json/JSONObject;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "BssConfigStatistic"

    const-string v2, "init error"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->a:Lcom/yy/appbase/unifyconfig/BssConfigStatistic;

    :goto_2
    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->f()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_3
    sget-object v1, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->a:Lcom/yy/appbase/unifyconfig/BssConfigStatistic;

    invoke-direct {v1}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->f()Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/config/stat/use_record"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final f()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method private final g()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final h(Lorg/json/JSONObject;)V
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getRegisterCodeList()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "BssConfigStatistic"

    const-string v1, "initBssUnusedJson fail, get registerCodeList null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final i(Lorg/json/JSONObject;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report last time record bss configs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BssConfigStatistic"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final k(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->a:Lcom/yy/appbase/unifyconfig/BssConfigStatistic;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->f()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "BssConfigStatistic"

    const-string v0, "reportGet error"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, p0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final l()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/unifyconfig/b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/unifyconfig/b;-><init>(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final m(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "mBssRecordJson?.toString() ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->a:Lcom/yy/appbase/unifyconfig/BssConfigStatistic;

    invoke-direct {v2}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    sget-object v3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "BssConfigStatistic"

    const-string v2, "saveRecordJson fail"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/unifyconfig/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/c;-><init>(Lcom/yy/appbase/unifyconfig/BssConfigStatistic;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->e:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/BssConfigStatistic;->l()V

    :cond_1
    return-void
.end method
