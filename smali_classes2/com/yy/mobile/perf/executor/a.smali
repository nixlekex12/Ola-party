.class public Lcom/yy/mobile/perf/executor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor;

.field private static b:Ljava/lang/Thread;

.field private static c:I

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor;

    sget-object v1, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$UncaughtThrowableStrategy;->LOG:Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$UncaughtThrowableStrategy;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor;-><init>(ILcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$UncaughtThrowableStrategy;)V

    sput-object v0, Lcom/yy/mobile/perf/executor/a;->a:Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/mobile/perf/executor/a;->b:Ljava/lang/Thread;

    const/4 v0, -0x1

    sput v0, Lcom/yy/mobile/perf/executor/a;->c:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/perf/executor/a;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static a()I
    .locals 2

    sget v0, Lcom/yy/mobile/perf/executor/a;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/yy/mobile/perf/executor/a;->c:I

    :cond_0
    sget v0, Lcom/yy/mobile/perf/executor/a;->c:I

    return v0
.end method
