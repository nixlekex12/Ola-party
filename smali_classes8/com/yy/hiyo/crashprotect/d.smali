.class public Lcom/yy/hiyo/crashprotect/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = false

.field private static volatile b:I = 0x0

.field private static c:Ljava/lang/Thread$UncaughtExceptionHandler; = null

.field private static d:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Ljava/lang/Throwable;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/d;->h(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/crashprotect/d;->g()V

    return-void
.end method

.method static synthetic c()Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/crashprotect/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object v0
.end method

.method private static d(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "Using WebView from more than one process at once with the same data directory"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    instance-of p0, p0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_2

    const-string p0, "at org.chromium.android_webview.AwBrowserProcess.b(PG:11)"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "android.app.RemoteServiceException"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Bad notification posted from package"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v3

    :cond_5
    :goto_1
    return v0
.end method

.method public static declared-synchronized e()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/crashprotect/d;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/crashprotect/d;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static f()V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/crashprotect/d;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PushCrashProtecter"

    const-string v1, "init!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/crashprotect/d;->a:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/crashprotect/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/yy/hiyo/crashprotect/d$a;

    invoke-direct {v0}, Lcom/yy/hiyo/crashprotect/d$a;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private static g()V
    .locals 3

    sget v0, Lcom/yy/hiyo/crashprotect/d;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/crashprotect/d;->b:I

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/crashprotect/d;->h(Ljava/lang/Throwable;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/crashprotect/d;->g()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/crashprotect/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/crashprotect/d;->i(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static h(Ljava/lang/Throwable;Z)Z
    .locals 2

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget v0, Lcom/yy/hiyo/crashprotect/d;->b:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    sget-boolean v0, Lcom/yy/hiyo/crashprotect/d;->d:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/d;->d(Ljava/lang/Throwable;)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
