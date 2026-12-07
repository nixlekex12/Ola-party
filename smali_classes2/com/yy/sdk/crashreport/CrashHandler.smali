.class public Lcom/yy/sdk/crashreport/CrashHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/CrashHandler$a;
    }
.end annotation


# static fields
.field private static b:Lcom/yy/sdk/crashreport/CrashHandler$a;

.field private static c:Lcom/yy/sdk/crashreport/CrashHandler;

.field private static d:Z


# instance fields
.field private a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/sdk/crashreport/CrashHandler$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/yy/sdk/crashreport/CrashHandler;->b:Lcom/yy/sdk/crashreport/CrashHandler$a;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/sdk/crashreport/CrashHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method protected static a(I)Ljava/lang/String;
    .locals 4

    const-string v0, "CrashHandler"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateCrashLog#crashType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->valueOf(I)Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    move-result-object v1

    sget-object v2, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJava:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    const/16 v3, 0x1f

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJavaError:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/yy/sdk/crashreport/k;->a(I)V

    :goto_0
    invoke-static {v3}, Lcom/yy/sdk/crashreport/CrashHandler;->writeCrashInfo(I)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/yy/sdk/crashreport/k;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "generateCrashLog"

    invoke-static {v0, v1, p0}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lcom/yy/sdk/crashreport/b;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    invoke-static {p0}, Lcom/yy/sdk/crashreport/i;->E(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    :goto_1
    return-object v0

    :goto_2
    invoke-static {v2}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method protected static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    :goto_1
    return-object v0

    :goto_2
    invoke-static {v2}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method protected static crashFilterCallback(I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/sdk/crashreport/i;->U(I)V

    sget-object p0, Lcom/yy/sdk/crashreport/CrashHandler;->c:Lcom/yy/sdk/crashreport/CrashHandler;

    iget-object p0, p0, Lcom/yy/sdk/crashreport/CrashHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object p0, Lcom/yy/sdk/crashreport/CrashHandler;->b:Lcom/yy/sdk/crashreport/CrashHandler$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/sdk/crashreport/CrashHandler$a;->b()V

    :cond_0
    return-void
.end method

.method protected static crashGenFinishCallback(ILjava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/yy/sdk/crashreport/CrashHandler;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/sdk/crashreport/CrashHandler;->d:Z

    sget-object v0, Lcom/yy/sdk/crashreport/CrashHandler;->b:Lcom/yy/sdk/crashreport/CrashHandler$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashHandler;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/sdk/crashreport/CrashHandler;->b:Lcom/yy/sdk/crashreport/CrashHandler$a;

    invoke-interface {v1, p0, p1, v0}, Lcom/yy/sdk/crashreport/CrashHandler$a;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected static crashGenSymbolFinishCallback(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/yy/sdk/crashreport/CrashHandler;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/sdk/crashreport/CrashHandler;->d:Z

    sget-object v0, Lcom/yy/sdk/crashreport/CrashHandler;->b:Lcom/yy/sdk/crashreport/CrashHandler$a;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashHandler;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/sdk/crashreport/CrashHandler;->b:Lcom/yy/sdk/crashreport/CrashHandler$a;

    invoke-interface {v1, p0, p1, p2, v0}, Lcom/yy/sdk/crashreport/CrashHandler$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Lcom/yy/sdk/crashreport/CrashHandler$a;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/CrashHandler;->c:Lcom/yy/sdk/crashreport/CrashHandler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/sdk/crashreport/CrashHandler;

    invoke-direct {v0, p0}, Lcom/yy/sdk/crashreport/CrashHandler;-><init>(Lcom/yy/sdk/crashreport/CrashHandler$a;)V

    sput-object v0, Lcom/yy/sdk/crashreport/CrashHandler;->c:Lcom/yy/sdk/crashreport/CrashHandler;

    return-void
.end method

.method public static e()Lcom/yy/sdk/crashreport/CrashHandler;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/CrashHandler;->c:Lcom/yy/sdk/crashreport/CrashHandler;

    return-object v0
.end method

.method public static native getCrashId()Ljava/lang/String;
.end method

.method public static native initNativeHandler(Ljava/lang/String;)V
.end method

.method public static native reset()V
.end method

.method public static native testNativeCrash()V
.end method

.method public static native uninitNativeHandler()V
.end method

.method public static native writeCrashInfo(I)V
.end method

.method public static native writeSysLog(Ljava/lang/String;)V
.end method


# virtual methods
.method protected f(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/yy/sdk/crashreport/CrashHandler;->crashFilterCallback(I)V

    invoke-static {p1}, Lcom/yy/sdk/crashreport/CrashHandler;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/yy/sdk/crashreport/CrashHandler;->crashGenFinishCallback(ILjava/lang/String;)V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {p2}, Lcom/yy/sdk/crashreport/i;->W(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/d;->n()V

    invoke-virtual {p0, p2}, Lcom/yy/sdk/crashreport/CrashHandler;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/yy/sdk/crashreport/CrashHandler;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
