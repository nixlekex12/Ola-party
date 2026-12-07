.class public Lcom/yy/hiyo/push/base/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/yy/hiyo/push/base/c;

.field private static volatile b:Lcom/yy/hiyo/push/base/d;

.field private static volatile c:Ljava/lang/Class;

.field private static final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/yy/hiyo/push/base/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->f()V

    return-void
.end method

.method public static b()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/push/base/f;

    invoke-direct {v0}, Lcom/yy/hiyo/push/base/f;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/push/base/g;->c:Ljava/lang/Class;

    return-object v0
.end method

.method public static d()Lcom/yy/hiyo/push/base/c;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/push/base/g;->a:Lcom/yy/hiyo/push/base/c;

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/push/base/g;->b:Lcom/yy/hiyo/push/base/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/push/base/g;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/yy/hiyo/push/base/g;->a:Lcom/yy/hiyo/push/base/c;

    if-nez v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/push/base/g;->b:Lcom/yy/hiyo/push/base/d;

    invoke-interface {v2}, Lcom/yy/hiyo/push/base/d;->a()Lcom/yy/hiyo/push/base/c;

    move-result-object v2

    sput-object v2, Lcom/yy/hiyo/push/base/g;->a:Lcom/yy/hiyo/push/base/c;

    const-string v2, "PushSDKHelper"

    const-string v3, "PushService create"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PushServiceCreator is null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    const-string v0, "PushSDKHelper"

    const-string v2, "PushServiceCreator is null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lcom/yy/hiyo/push/base/g;->a:Lcom/yy/hiyo/push/base/c;

    return-object v0
.end method

.method public static e(Lcom/yy/hiyo/push/base/d;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushSDKHelper"

    const-string v2, "init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object p0, Lcom/yy/hiyo/push/base/g;->b:Lcom/yy/hiyo/push/base/d;

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->b()V

    return-void
.end method

.method private static synthetic f()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/push/base/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/a;->e()V

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/a;->a()V

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/a;->g()V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Class;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set main activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PushSDKHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object p0, Lcom/yy/hiyo/push/base/g;->c:Ljava/lang/Class;

    return-void
.end method
