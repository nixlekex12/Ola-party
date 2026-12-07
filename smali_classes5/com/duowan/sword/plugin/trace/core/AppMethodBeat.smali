.class public Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;,
        Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$e;
    }
.end annotation


# static fields
.field private static assertIn:Z

.field private static checkStartExpiredRunnable:Ljava/lang/Runnable;

.field public static isDev:Z

.field private static volatile isPauseUpdateTime:Z

.field private static final listeners:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/duowan/sword/plugin/trace/listeners/a;",
            ">;"
        }
    .end annotation
.end field

.field private static looperMonitorListener:Lcom/duowan/sword/plugin/trace/listeners/e;

.field private static sBuffer:[J

.field private static volatile sCurrentDiffTime:J

.field private static volatile sDiffTime:J

.field private static sFocusActivitySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sHandler:Landroid/os/Handler;

.field private static sIndex:I

.field private static sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

.field private static sInstance:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

.field private static sLastIndex:I

.field private static sMainThreadId:J

.field public static sMethodEnterListener:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$e;

.field private static sTimerUpdateThread:Landroid/os/HandlerThread;

.field private static sUpdateDiffTimeRunnable:Ljava/lang/Runnable;

.field private static volatile status:I

.field private static final statusLock:Ljava/lang/Object;

.field private static final updateTimeLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sInstance:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    const v0, 0x7fffffff

    sput v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->statusLock:Ljava/lang/Object;

    const v0, 0xf4240

    new-array v0, v0, [J

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sBuffer:[J

    const/4 v0, 0x0

    sput v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    const/4 v1, -0x1

    sput v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sLastIndex:I

    sput-boolean v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->assertIn:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sCurrentDiffTime:J

    sget-wide v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sCurrentDiffTime:J

    sput-wide v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sDiffTime:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    sput-wide v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sMainThreadId:J

    sget-object v1, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    const-string v2, "sword_time_update_thread"

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Lcom/duowan/sword/plugin/SwordExecutor;->o(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sTimerUpdateThread:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sTimerUpdateThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sHandler:Landroid/os/Handler;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sFocusActivitySet:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->listeners:Ljava/util/HashSet;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->updateTimeLock:Ljava/lang/Object;

    sput-boolean v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isPauseUpdateTime:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->checkStartExpiredRunnable:Ljava/lang/Runnable;

    new-instance v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$a;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->looperMonitorListener:Lcom/duowan/sword/plugin/trace/listeners/e;

    new-instance v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$b;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$b;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sUpdateDiffTimeRunnable:Ljava/lang/Runnable;

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isPauseUpdateTime:Z

    return v0
.end method

.method public static at(Landroid/app/Activity;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sFocusActivitySet:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->listeners:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/sword/plugin/trace/listeners/a;

    invoke-interface {v4, p0}, Lcom/duowan/sword/plugin/trace/listeners/a;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "AppMethodBeat"

    const-string p1, "[at] visibleScene[%s] has %s focus!"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "attach"

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    sget-object p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sFocusActivitySet:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "AppMethodBeat"

    const-string p1, "[at] visibleScene[%s] has %s focus!"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "detach"

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic b()J
    .locals 2

    sget-wide v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sDiffTime:J

    return-wide v0
.end method

.method static bridge synthetic c()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    return-object v0
.end method

.method private static checkPileup(I)V
    .locals 4

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    if-eq v1, p0, :cond_0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sget v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sLastIndex:I

    const v2, 0xf423f

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c:Z

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "[checkPileup] %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AppMethodBeat"

    invoke-static {v3, v2, v1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private copyData(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)[J
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "[copyData] [%s:%s] length:%s cost:%sms"

    const-string v4, "AppMethodBeat"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    new-array v8, v7, [J

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x1

    :try_start_0
    iget-boolean v0, v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v13, v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-le v13, v0, :cond_0

    sub-int/2addr v13, v0

    add-int/2addr v13, v12

    new-array v8, v13, [J

    sget-object v14, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sBuffer:[J

    invoke-static {v14, v0, v8, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    if-ge v13, v0, :cond_1

    add-int/2addr v13, v12

    sget-object v14, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sBuffer:[J

    array-length v15, v14

    sub-int/2addr v15, v0

    add-int/2addr v15, v13

    new-array v8, v15, [J

    array-length v15, v14

    sub-int/2addr v15, v0

    invoke-static {v14, v0, v8, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v14, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sBuffer:[J

    array-length v15, v14

    sub-int/2addr v15, v0

    invoke-static {v14, v7, v8, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    new-array v0, v11, [Ljava/lang/Object;

    iget v1, v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    iget v1, v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    array-length v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_2
    new-array v0, v11, [Ljava/lang/Object;

    iget v1, v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    iget v1, v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v13}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-array v0, v11, [Ljava/lang/Object;

    iget v1, v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    iget v1, v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    array-length v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :catchall_1
    move-exception v0

    new-array v11, v11, [Ljava/lang/Object;

    iget v1, v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v7

    iget v1, v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v12

    array-length v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v9

    invoke-static {v3, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method static bridge synthetic d()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    return v0
.end method

.method private static dispatchBegin()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sDiffTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sCurrentDiffTime:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isPauseUpdateTime:Z

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->updateTimeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static dispatchEnd()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isPauseUpdateTime:Z

    return-void
.end method

.method static bridge synthetic e()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->statusLock:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic f()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->updateTimeLock:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic g(J)V
    .locals 0

    sput-wide p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sCurrentDiffTime:J

    return-void
.end method

.method public static getDiffTime()J
    .locals 2

    sget-wide v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sDiffTime:J

    return-wide v0
.end method

.method public static getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sInstance:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    return-object v0
.end method

.method public static getVisibleScene()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/sword/plugin/d;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "default"

    return-object v0
.end method

.method static bridge synthetic h(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)V
    .locals 0

    sput-object p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    return-void
.end method

.method public static i(I)V
    .locals 6

    :try_start_0
    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0xfffff

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->statusLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v3, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    if-ne v3, v1, :cond_2

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->realExecute()V

    sput v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-object v3, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sMethodEnterListener:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$e;

    if-eqz v3, :cond_4

    invoke-interface {v3, p0, v0, v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$e;->a(IJ)V

    :cond_4
    sget-wide v3, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sMainThreadId:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_8

    sget-boolean v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->assertIn:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-boolean p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isDev:Z

    if-eqz p0, :cond_5

    const-string p0, "AppMethodBeat"

    const-string v0, "ERROR!!! AppMethodBeat.i Recursive calls!!!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sput-boolean v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->assertIn:Z

    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    const v3, 0xf4240

    if-ge v0, v3, :cond_7

    invoke-static {p0, v0, v2}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->mergeData(IIZ)V

    goto :goto_1

    :cond_7
    sput v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    invoke-static {p0, v1, v2}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->mergeData(IIZ)V

    :goto_1
    sget p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    add-int/2addr p0, v2

    sput p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    sput-boolean v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->assertIn:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    return-void
.end method

.method public static isRealTrace()Z
    .locals 2

    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isVisibleSceneValid()Z
    .locals 2

    sget-object v0, Lcom/duowan/sword/plugin/t;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/duowan/sword/plugin/t;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static bridge synthetic j(I)V
    .locals 0

    sput p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    return-void
.end method

.method static bridge synthetic k()V
    .locals 0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->dispatchBegin()V

    return-void
.end method

.method static bridge synthetic l()V
    .locals 0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->dispatchEnd()V

    return-void
.end method

.method private static mergeData(IIZ)V
    .locals 6

    const v0, 0xffffe

    if-ne p0, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sDiffTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sCurrentDiffTime:J

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    :cond_1
    int-to-long v2, p0

    const/16 p0, 0x2b

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    :try_start_0
    sget-wide v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sCurrentDiffTime:J

    const-wide v4, 0x7ffffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget-object p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sBuffer:[J

    aput-wide v0, p0, p1

    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->checkPileup(I)V

    sput p1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sLastIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AppMethodBeat"

    invoke-static {p2, p0, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static o(I)V
    .locals 5

    :try_start_0
    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0xfffff

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sMainThreadId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    const v1, 0xf4240

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-static {p0, v0, v2}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->mergeData(IIZ)V

    goto :goto_0

    :cond_2
    sput v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    invoke-static {p0, v2, v2}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->mergeData(IIZ)V

    :goto_0
    sget p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method private static realExecute()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[realExecute] timestamp:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "AppMethodBeat"

    invoke-static {v2, v0, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sDiffTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sCurrentDiffTime:J

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sHandler:Landroid/os/Handler;

    sget-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sUpdateDiffTimeRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sHandler:Landroid/os/Handler;

    new-instance v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$c;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$c;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->checkStartExpiredRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->looperMonitorListener:Lcom/duowan/sword/plugin/trace/listeners/e;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/a;->h(Lcom/duowan/sword/plugin/trace/listeners/e;)V

    return-void
.end method

.method private static realRelease()V
    .locals 7

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "AppMethodBeat"

    const-string v2, "[realRelease] timestamp:%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->looperMonitorListener:Lcom/duowan/sword/plugin/trace/listeners/e;

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/core/a;->k(Lcom/duowan/sword/plugin/trace/listeners/e;)V

    sget-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sTimerUpdateThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    sput-object v2, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sBuffer:[J

    const/4 v1, -0x3

    sput v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public addListener(Lcom/duowan/sword/plugin/trace/listeners/a;)V
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->listeners:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public copyData(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)[J
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    sget v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->copyData(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)[J

    move-result-object p1

    return-object p1
.end method

.method public forceStop()V
    .locals 2

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->realRelease()V

    const/4 v1, -0x1

    sput v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isAlive()Z
    .locals 2

    sget v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public maskIndex(Ljava/lang/String;)Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;
    .locals 5

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    sget v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;-><init>(I)V

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    iput-object p1, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    sget v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;-><init>(I)V

    iput-object p1, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->d:Ljava/lang/String;

    sget-object p1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget v2, v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    iget v3, p1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a:I

    if-gt v2, v3, :cond_2

    if-nez v1, :cond_1

    sget-object p1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    move-result-object p1

    invoke-static {v1, v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)V

    :goto_1
    invoke-static {v0, p1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)V

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    move-result-object v1

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->b(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)V

    return-object v0
.end method

.method public onStart()V
    .locals 7

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    sget v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const/4 v5, -0x2

    if-lt v1, v5, :cond_1

    sget-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sHandler:Landroid/os/Handler;

    sget-object v5, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->checkStartExpiredRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sBuffer:[J

    if-eqz v1, :cond_0

    const-string v1, "AppMethodBeat"

    const-string v5, "[onStart] preStatus:%s"

    new-array v2, v2, [Ljava/lang/Object;

    sget v6, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput v3, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "AppMethodBeat sBuffer == null"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "AppMethodBeat"

    const-string v3, "[onStart] current status:%s"

    new-array v2, v2, [Ljava/lang/Object;

    sget v5, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onStop()V
    .locals 6

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, -0x1

    sput v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    goto :goto_0

    :cond_0
    const-string v1, "AppMethodBeat"

    const-string v2, "[onStop] current status:%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    sget v4, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->status:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public printIndexRecord()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->sIndexRecordHead:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->a(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "[printIndexRecord] %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "AppMethodBeat"

    invoke-static {v2, v0, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public removeListener(Lcom/duowan/sword/plugin/trace/listeners/a;)V
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->listeners:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
