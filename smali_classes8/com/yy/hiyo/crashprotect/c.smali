.class public Lcom/yy/hiyo/crashprotect/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z

.field private static volatile b:Z

.field private static volatile c:I

.field private static d:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/c;->o(Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/c;->g(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->d(Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->g(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p0, v0}, Lcom/yy/hiyo/app/perf/b;->s(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xa

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v1, v1, -0x1

    if-gtz v1, :cond_0

    :cond_2
    return-object v0
.end method

.method public static e(Ljava/lang/Throwable;Z)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleCachedExe:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/crashprotect/c;->t(Ljava/lang/Throwable;ZLjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :cond_1
    return p1
.end method

.method private static f(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const-string v3, "finalize"

    const-string v4, ",TimeoutException not catch:"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/yy/hiyo/crashprotect/c;->c:I

    if-ge p2, v2, :cond_0

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/yy/hiyo/crashprotect/c;->c:I

    add-int/2addr p0, v5

    sput p0, Lcom/yy/hiyo/crashprotect/c;->c:I

    return v5

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "java.util.concurrent.TimeoutException"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/yy/hiyo/crashprotect/c;->c:I

    if-ge p2, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    sget p2, Lcom/yy/hiyo/crashprotect/c;->c:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static g(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "CrashProtecter"

    invoke-static {v1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_2

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/crashprotect/c;->t(Ljava/lang/Throwable;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/crashprotect/c;->r(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/hiyo/crashprotect/c;->s()V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/crashprotect/c;->r(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/yy/hiyo/crashprotect/c;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v0, v0}, Lcom/yy/hiyo/crashprotect/c;->f(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/crashprotect/c;->t(Ljava/lang/Throwable;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/crashprotect/c;->r(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static h(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "did not then call Service.startForeground"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_2
    const-string v4, "MissingWebViewPackageException"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const-string v4, "Bad notification posted from package com.live.party"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    const-string v4, "android.os.DeadSystemException"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    instance-of v4, p0, Ljava/lang/VerifyError;

    if-eqz v4, :cond_6

    const-string v4, "Verifier rejected class com.bytedance.sdk.component.adexpress.dynamic.fug.zXS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "catch_risk_crash"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    instance-of v4, p0, Ljava/lang/NullPointerException;

    if-eqz v4, :cond_7

    const-string v4, "com.google.android.gms.ads.nonagon.omid.p com.google.android.gms.ads.internal.webview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    return v1

    :cond_7
    const-string v4, "Using WebView from more than one process at once with the same data directory"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    instance-of v4, p0, Ljava/lang/RuntimeException;

    if-eqz v4, :cond_8

    const-string v4, "at org.chromium.android_webview.AwBrowserProcess.b(PG:11)"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v4, "android.app.RemoteServiceException"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Bad notification posted from package"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_9
    const-string v4, "void android.location.LocationListener.onProviderEnabled(java.lang.String)"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_a
    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/c;->m(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/c;->l(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_c
    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->d(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    return v2

    :cond_d
    const-string v4, "Cannot load WebView"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "dlopen failed"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "libmonochrome"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_10
    const-string v5, "I/O error)"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v6, v5

    const/16 v7, 0xa

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_12

    if-ge v8, v6, :cond_12

    aget-object v9, v5, v8

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "installProvider"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_12
    const-string v5, "Attempt to invoke virtual method \'boolean android.os.UserManager.isUserUnlockingOrUnlocked(int)\' on a null object reference"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_13
    const-string v5, "open failed: EACCES (Permission denied)"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->n(Ljava/lang/Throwable;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_14
    const-string v5, "NetworkCallback was not registered"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->n(Ljava/lang/Throwable;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_15
    const-string v5, "Resource ID #0x"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->n(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_16
    return v2

    :cond_17
    :goto_1
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "adnotusemultiprocess"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_18
    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static declared-synchronized i()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/crashprotect/c;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/crashprotect/c;->k()V

    invoke-static {}, Lcom/yy/hiyo/crashprotect/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static j()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/crashprotect/c;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/crashprotect/c;->b:Z

    new-instance v0, Lcom/yy/hiyo/crashprotect/b;

    invoke-direct {v0}, Lcom/yy/hiyo/crashprotect/b;-><init>()V

    invoke-static {v0}, Lcom/yy/base/crash/b;->d(Lcom/yy/base/crash/b$a;)V

    return-void
.end method

.method private static k()V
    .locals 3

    sget-boolean v0, Lcom/yy/hiyo/crashprotect/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pageautoswitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "pageautovoiceswitch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-string v0, "crashprotectswitch"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-string v0, "init!"

    invoke-static {v0}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    sput-boolean v1, Lcom/yy/hiyo/crashprotect/c;->a:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/crashprotect/c;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/yy/hiyo/crashprotect/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/crashprotect/c$a;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private static l(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/app/ServiceManager;->b(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-interface {v0}, Lcom/yy/hiyo/aab/IDFMService;->NK()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/content/res/Resources$NotFoundException;

    if-eqz v0, :cond_2

    const-string v0, "Resource ID #0x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->n(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_2
    const-string v0, "Illegal meta data value: the child service doesn\'t exist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->n(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_3
    const-string v0, "Already registered a list of actions in this process"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->n(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_4
    return v2

    :cond_5
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "CrashProtecter"

    const-string v0, "isAabWebViewException not init aab or not had install df"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static m(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 2

    instance-of v0, p0, Ljava/lang/NumberFormatException;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "java.lang.NumberFormatException: For input string"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p1, p0

    const/4 v0, 0x4

    if-lt p1, v0, :cond_2

    const/4 p1, 0x3

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ninja.com.device.faker.util.sensor.FakeLightSensorUtil"

    invoke-static {p0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static n(Ljava/lang/Throwable;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".chromium."

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.webkit.WebView"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, Lcom/yy/hiyo/crashprotect/c;->c:I

    const/4 v0, 0x3

    const-string v2, "CrashProtecter"

    const/4 v3, 0x1

    if-le p0, v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    sget v0, Lcom/yy/hiyo/crashprotect/c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "isWebViewException not protect sProtectTimes: %d"

    invoke-static {v2, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    sget v0, Lcom/yy/hiyo/crashprotect/c;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "isWebViewException protect sProtectTimes: %d"

    invoke-static {v2, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0, v3, v3}, Lcom/yy/hiyo/aab/b;->d(ZZ)Landroid/content/Context;

    return v3

    :cond_3
    return v1
.end method

.method private static synthetic o(Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static p(Ljava/lang/StackTraceElement;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " className:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fileName:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",methodName:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",lineNumber"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    return-void
.end method

.method private static q(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CrashProtecter"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static r(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "CrashProtecter"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static s()V
    .locals 5

    sget v0, Lcom/yy/hiyo/crashprotect/a;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/crashprotect/a;->b:I

    sget v0, Lcom/yy/hiyo/crashprotect/c;->c:I

    add-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/crashprotect/c;->c:I

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Looper.loop catch:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/crashprotect/c;->t(Ljava/lang/Throwable;ZLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/crashprotect/c;->s()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/crashprotect/c;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static t(Ljava/lang/Throwable;ZLjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p0, p2}, Lcom/yy/hiyo/crashprotect/c;->h(Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->CRASH_PROTECT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;

    invoke-static {p0, p1, p2, v1}, Lcom/yy/hiyo/crashprotect/c;->u(Ljava/lang/Throwable;ZLjava/lang/String;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;)Z

    move-result p0

    return p0

    :cond_2
    const-string p2, "config is Empty!"

    invoke-static {p2}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/crashprotect/a;->m(Ljava/lang/Throwable;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "needCatch:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    return v0
.end method

.method private static u(Ljava/lang/Throwable;ZLjava/lang/String;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;)Z
    .locals 3

    sget v0, Lcom/yy/hiyo/crashprotect/c;->c:I

    invoke-virtual {p3, p1, v0, p0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->j(ZILjava/lang/Throwable;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget v0, Lcom/yy/hiyo/crashprotect/c;->c:I

    invoke-virtual {p3, p1, p0, v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->i(ZLjava/lang/Throwable;I)Landroidx/core/util/d;

    move-result-object p1

    iget-object p3, p1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p1, Landroidx/core/util/d;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lcom/yy/hiyo/app/perf/b;->t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p3, p0

    const/4 v0, 0x4

    const-string v2, "StackTraceElement elementOne"

    if-gt p3, v0, :cond_3

    array-length p3, p0

    if-lt p3, v1, :cond_2

    aget-object p2, p0, p2

    invoke-static {p2, v2}, Lcom/yy/hiyo/crashprotect/c;->p(Ljava/lang/StackTraceElement;Ljava/lang/String;)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lcom/yy/hiyo/crashprotect/c;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",StackTraceElement length not valid:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/crashprotect/c;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    aget-object p2, p0, p2

    aget-object p0, p0, v1

    invoke-static {p2, v2}, Lcom/yy/hiyo/crashprotect/c;->p(Ljava/lang/StackTraceElement;Ljava/lang/String;)V

    const-string p2, "StackTraceElement elementTwo"

    invoke-static {p0, p2}, Lcom/yy/hiyo/crashprotect/c;->p(Ljava/lang/StackTraceElement;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_0
    return p2
.end method
