.class public Lcom/yy/mediaframework/utils/YMFLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/utils/YMFLog$YMFLogThreadFactory;
    }
.end annotation


# static fields
.field private static mCloseLog:Z

.field private static mIsDebug:Z

.field private static mIsSaveToFile:Z

.field private static mLogPath:Ljava/lang/String;

.field private static mLogger:Lcom/yy/mediaframework/utils/ILog;

.field private static mSingleThreadPool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mediaframework/utils/YMFLog$YMFLogThreadFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/utils/YMFLog$YMFLogThreadFactory;-><init>(Lcom/yy/mediaframework/utils/YMFLog$1;)V

    const-string v1, "\u200bcom.yy.mediaframework.utils.YMFLog"

    const-string v2, "com.yy.mediaframework.utils.YMFLog#<clinit>"

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/utils/YMFLog;->mSingleThreadPool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CloseLog()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    return-void
.end method

.method public static OpenLog()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    return-void
.end method

.method public static debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/yy/mediaframework/utils/ILog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p2
.end method

.method public static varargs debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/mediaframework/utils/ILog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->isSaveToFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/mediaframework/utils/BasicFileUtils;->externalStorageExist()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->logToFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public static debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/yy/mediaframework/utils/ILog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->isSaveToFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/mediaframework/utils/BasicFileUtils;->externalStorageExist()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2}, Lcom/yy/mediaframework/utils/YMFLog;->logToFile(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/mediaframework/utils/ILog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->logToFile(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/mediaframework/utils/ILog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->logToFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0, p2}, Lcom/yy/mediaframework/utils/ILog;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->logToFile(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/mediaframework/utils/ILog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->logToFile(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static varargs info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/mediaframework/utils/ILog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->logToFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static isDebuggable()Z
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mIsDebug:Z

    return v0
.end method

.method private static isSaveToFile()Z
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mIsSaveToFile:Z

    return v0
.end method

.method private static logToFile(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->writeToLog(Ljava/lang/String;)V

    return-void
.end method

.method private static logToFile(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v0, p0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    new-instance p0, Ljava/io/PrintWriter;

    invoke-direct {p0, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->writeToLog(Ljava/lang/String;)V

    return-void
.end method

.method private static msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

    invoke-static {p0}, Lcom/yy/mediaframework/utils/YMFLog;->objClassName(Ljava/lang/Object;)Ljava/lang/String;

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

.method private static objClassName(Ljava/lang/Object;)Ljava/lang/String;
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

.method public static registerLogger(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lcom/yy/mediaframework/utils/ILog;

    sput-object p0, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/mediaframework/utils/YMFLog;->mIsDebug:Z

    return-void
.end method

.method public static setFilePath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/mediaframework/utils/YMFLog;->mLogPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/mediaframework/utils/LogToES;->setLogPath(Ljava/lang/String;)V

    return-void
.end method

.method public static setSaveToFile(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/mediaframework/utils/YMFLog;->mIsSaveToFile:Z

    return-void
.end method

.method public static stackTraceOf(Ljava/lang/Throwable;)Ljava/lang/String;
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

.method private static tag()Ljava/lang/String;
    .locals 1

    const-string v0, "YMFLive"

    return-object v0
.end method

.method public static threadStack()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/mediaframework/utils/ILog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static varargs warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->msgForTextLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/mediaframework/utils/YMFLog;->mLogger:Lcom/yy/mediaframework/utils/ILog;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/yy/mediaframework/utils/ILog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NullPointerException happened: "

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Lcom/yy/mediaframework/utils/YMFLog;->tag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IllegalFormatException happened: "

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static writeToLog(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/yy/mediaframework/utils/YMFLog;->mCloseLog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/utils/YMFLog;->mLogPath:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/mediaframework/utils/YMFLog;->mSingleThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/mediaframework/utils/YMFLog$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/utils/YMFLog$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
