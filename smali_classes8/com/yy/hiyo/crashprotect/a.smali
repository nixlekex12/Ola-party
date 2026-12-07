.class public Lcom/yy/hiyo/crashprotect/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = false

.field public static volatile b:I = 0x0

.field private static c:Ljava/lang/Thread$UncaughtExceptionHandler; = null

.field private static d:Ljava/lang/Throwable; = null

.field private static e:Z = false

.field private static f:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/a;->f(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic b()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/crashprotect/a;->d:Ljava/lang/Throwable;

    return-object v0
.end method

.method static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/a;->j(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/crashprotect/a;->e:Z

    return v0
.end method

.method public static e()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/crashprotect/a;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/crashprotect/a$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/crashprotect/a$c;-><init>(Ljava/lang/Throwable;)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/crashprotect/a;->f:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/crashprotect/a;->d:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method

.method private static f(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/crashprotect/a;->m(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/crashprotect/a;->k(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/yy/hiyo/crashprotect/a;->l(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/crashprotect/a;->m(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/crashprotect/a;->k(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/crashprotect/a;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static g(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Lcom/yy/hiyo/crashprotect/a;->b:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v0

    :cond_3
    const-string v2, "Using WebView from more than one process at once with the same data directory"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    instance-of v2, p0, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_4

    const-string v2, "at org.chromium.android_webview.AwBrowserProcess.b(PG:11)"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "android.app.RemoteServiceException"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Bad notification posted from package"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v3

    :cond_5
    invoke-static {p0, v1}, Lcom/yy/hiyo/crashprotect/c;->h(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v3

    :cond_6
    return v0

    :cond_7
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "adnotusemultiprocess"

    invoke-static {p0, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_8
    return v3
.end method

.method public static declared-synchronized h()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/crashprotect/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/crashprotect/a;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static i()V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/crashprotect/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "crashprotectswitch"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "init!"

    invoke-static {v0}, Lcom/yy/hiyo/crashprotect/a;->j(Ljava/lang/String;)V

    sput-boolean v1, Lcom/yy/hiyo/crashprotect/a;->a:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/crashprotect/a;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/yy/hiyo/crashprotect/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/crashprotect/a$a;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private static j(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CrashPreProtecter"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static k(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "CrashPreProtecter"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static l(Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lcom/yy/hiyo/crashprotect/a;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/crashprotect/a;->b:I

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/crashprotect/a;->m(Ljava/lang/Throwable;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/a;->l(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/crashprotect/a;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_2

    if-eq v0, p0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lcom/yy/hiyo/crashprotect/a;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-eq v0, p0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v0}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/Throwable;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/a;->g(Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    sget v1, Lcom/yy/hiyo/crashprotect/a;->b:I

    const/4 v3, 0x3

    if-gt v1, v3, :cond_5

    sget-boolean v1, Lcom/yy/hiyo/crashprotect/a;->f:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v1, Lcom/yy/base/g;->r:Z

    if-eqz v1, :cond_3

    return v0

    :cond_3
    sget-object v0, Lcom/yy/hiyo/crashprotect/a;->d:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    sput-object p0, Lcom/yy/hiyo/crashprotect/a;->d:Ljava/lang/Throwable;

    sput-boolean p1, Lcom/yy/hiyo/crashprotect/a;->e:Z

    new-instance p0, Lcom/yy/hiyo/crashprotect/a$b;

    invoke-direct {p0}, Lcom/yy/hiyo/crashprotect/a$b;-><init>()V

    const-wide/16 v0, 0x3a98

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method
