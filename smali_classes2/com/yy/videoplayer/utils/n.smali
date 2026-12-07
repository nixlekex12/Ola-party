.class public Lcom/yy/videoplayer/utils/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/utils/n$b;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/videoplayer/utils/i;

.field private static b:Z

.field private static c:Z

.field private static d:Z

.field private static e:Ljava/lang/String;

.field private static f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/videoplayer/utils/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/utils/n$b;-><init>(Lcom/yy/videoplayer/utils/n$a;)V

    const-string v1, "\u200bcom.yy.videoplayer.utils.YMFLog"

    const-string v2, "com.yy.videoplayer.utils.YMFLog#<clinit>"

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/yy/videoplayer/utils/n;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/yy/videoplayer/utils/i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p2
.end method

.method public static varargs b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/videoplayer/utils/i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/utils/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/yy/videoplayer/utils/n;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/videoplayer/utils/i;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/videoplayer/utils/n;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/videoplayer/utils/i;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/videoplayer/utils/n;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/videoplayer/utils/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/videoplayer/utils/n;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/videoplayer/utils/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/videoplayer/utils/n;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static g()Z
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->b:Z

    return v0
.end method

.method private static h()Z
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->c:Z

    return v0
.end method

.method private static i(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/videoplayer/utils/n;->r(Ljava/lang/String;)V

    return-void
.end method

.method private static j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string p1, "["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/videoplayer/utils/n;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Exception:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static k(Ljava/lang/Object;)Ljava/lang/String;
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

.method public static l(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lcom/yy/videoplayer/utils/i;

    sput-object p0, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/videoplayer/utils/n;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/videoplayer/utils/j;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static o()Ljava/lang/String;
    .locals 1

    const-string v0, "YMFPlay"

    return-object v0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/videoplayer/utils/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static varargs q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/videoplayer/utils/n;->a:Lcom/yy/videoplayer/utils/i;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/videoplayer/utils/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/videoplayer/utils/n;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static r(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/yy/videoplayer/utils/n;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/videoplayer/utils/n;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/videoplayer/utils/n;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/videoplayer/utils/n$a;

    invoke-direct {v1, p0}, Lcom/yy/videoplayer/utils/n$a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
