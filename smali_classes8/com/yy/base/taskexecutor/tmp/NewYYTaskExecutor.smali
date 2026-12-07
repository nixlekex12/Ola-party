.class public Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;,
        Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;,
        Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$ExecutorType;
    }
.end annotation


# static fields
.field private static a:Landroid/os/Handler;

.field protected static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;",
            "Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->f:Ljava/util/Map;

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->d(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;)V

    return-void
.end method

.method static bridge synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static c()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const/4 v1, -0x2

    const-string v2, "YYNewTask-scheduled"

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->a:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->a:Landroid/os/Handler;

    return-object v0
.end method

.method private static d(Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor$a;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->c()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private static e(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/tmp/NewYYTaskExecutor;->c()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
