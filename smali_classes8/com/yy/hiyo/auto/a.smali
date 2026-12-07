.class public Lcom/yy/hiyo/auto/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/auto/a;->d(Landroid/content/Context;J)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/auto/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/yy/hiyo/auto/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/auto/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/auto/a$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Intent;)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    const-string v1, "cmdMonitor"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "StartupMonitor"

    const-string v2, "start app is cmd monitor"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v1, Lcom/yy/hiyo/auto/a;->b:Z

    goto :goto_0

    :cond_1
    sput-boolean v0, Lcom/yy/hiyo/auto/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput-boolean v0, Lcom/yy/hiyo/auto/a;->b:Z

    :goto_0
    return-void
.end method

.method private static d(Landroid/content/Context;J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/auto/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/auto/a$b;-><init>(Landroid/content/Context;J)V

    const-wide/16 p0, 0x2ee0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/auto/a;->b:Z

    return v0
.end method
