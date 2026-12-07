.class public Lcom/ycloud/toolbox/log/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/ycloud/toolbox/log/a; = null

.field private static b:Z = false

.field private static c:Z = false

.field private static d:Ljava/lang/String; = "yymobile/logs/sdklog"

.field private static e:J

.field private static f:J

.field private static g:Ljava/util/concurrent/ExecutorService;

.field private static h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "yymobile/logs/sdklog"

    invoke-static {v0}, Lcom/ycloud/toolbox/log/c;->s(Ljava/lang/String;)V

    const-wide/32 v0, 0x20000

    sput-wide v0, Lcom/ycloud/toolbox/log/c;->e:J

    const-wide/32 v0, 0x40000

    sput-wide v0, Lcom/ycloud/toolbox/log/c;->f:J

    const-string v0, "\u200bcom.ycloud.toolbox.log.YYLog"

    const-string v1, "com.ycloud.toolbox.log.YYLog#<clinit>"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ycloud/toolbox/log/c;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "com.duowan.mobile"

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ycloud/toolbox/log/c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->h()I

    move-result v0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/ycloud/toolbox/log/a;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public static varargs c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->h()I

    move-result p2

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/ycloud/toolbox/log/a;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/log/c;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ycloud/toolbox/file/a;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->h()I

    move-result v0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/ycloud/toolbox/log/a;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->h()I

    move-result p2

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/ycloud/toolbox/log/a;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private static h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, -0x1

    invoke-static {p0, v0, v1, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/ycloud/toolbox/log/a;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    const-string v0, ""

    invoke-static {p0, v0, p2, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/ycloud/toolbox/log/a;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, -0x1

    invoke-static {p0, v0, v1, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/ycloud/toolbox/log/a;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static m()Z
    .locals 1

    sget-boolean v0, Lcom/ycloud/toolbox/log/c;->b:Z

    return v0
.end method

.method private static n()Z
    .locals 1

    sget-boolean v0, Lcom/ycloud/toolbox/log/c;->c:Z

    return v0
.end method

.method private static o(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->w(Ljava/lang/String;)V

    return-void
.end method

.method private static p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (T:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ycloud/toolbox/log/c;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lcom/ycloud/toolbox/log/a;

    sput-object p0, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ycloud/toolbox/log/c;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/ycloud/toolbox/log/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static t()Ljava/lang/String;
    .locals 1

    const-string v0, "[ymrsdk]"

    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, -0x1

    invoke-static {p0, v0, v1, p1}, Lcom/ycloud/toolbox/log/c;->p(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/log/c;->a:Lcom/ycloud/toolbox/log/a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/ycloud/toolbox/log/a;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/log/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static w(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ycloud/toolbox/log/c;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/toolbox/log/c;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ycloud/toolbox/log/c$a;

    invoke-direct {v1, p0}, Lcom/ycloud/toolbox/log/c$a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
