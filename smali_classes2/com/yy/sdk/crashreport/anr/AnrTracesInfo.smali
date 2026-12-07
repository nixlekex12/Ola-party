.class public final Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->a:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    new-instance p0, Ljava/io/File;

    const-string v0, "traces.txt"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->a:Ljava/io/File;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, -0x1

    const-string v1, "CrashReport.AnrTracesInfo"

    const/16 v2, 0x18

    if-ge p0, v2, :cond_0

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p0

    const-string p1, "Android N less app can get traces"

    invoke-interface {p0, v1, p1}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    const-string p0, "nativeanr"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lcom/yy/sdk/crashreport/anr/f;

    invoke-direct {p0, p1}, Lcom/yy/sdk/crashreport/anr/f;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p1

    const-string v2, "NativeHandler System.loadLibrary failed"

    invoke-interface {p1, v1, v2, p0}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static d(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "CrashReport.AnrTracesInfo"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    invoke-static {v1, p0, v2, v2, v2}, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->nativeInit(ILjava/lang/String;ZZZ)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p0

    const-string v1, "nativeInit init failed"

    invoke-interface {p0, v0, v1}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p0

    const-string v1, "nativeInit init success"

    invoke-interface {p0, v0, v1}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v1

    const-string v2, "nativeInit init exception"

    invoke-interface {v1, v0, v2, p0}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static logJNI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v0

    const-string v1, "CrashReport.AnrTracesInfo"

    invoke-interface {v0, v1, p0}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeInit(ILjava/lang/String;ZZZ)I
.end method

.method private static traceCallbackJNI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Call traceCallbackJNI: logPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CrashReport.AnrTracesInfo"

    invoke-interface {v0, v2, v1}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p0

    const-string p1, "Call traceCallbackJNI logFile not exists"

    invoke-interface {p0, v2, p1}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->a:Ljava/io/File;

    if-nez p0, :cond_2

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p0

    const-string p1, "traceCallbackJNI tracesFile is null"

    invoke-interface {p0, v2, p1}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object v3

    const-string v4, "traceCallbackJNI delete old tracesFile fail"

    invoke-interface {v3, v2, v4}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p0

    const-string p1, "traceCallbackJNI fail: rename result is false"

    invoke-interface {p0, v2, p1}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    new-instance v1, Ljava/io/FileWriter;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_4

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    :goto_2
    :try_start_3
    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/sdk/crashreport/anr/g;->b()Lcom/yy/sdk/crashreport/anr/h;

    move-result-object p1

    const-string v1, "javaTraceCallback error"

    invoke-interface {p1, v2, v1, p0}, Lcom/yy/sdk/crashreport/anr/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_6

    goto :goto_1

    :catch_2
    :cond_6
    :goto_3
    return-void

    :goto_4
    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_7
    throw p0
.end method
