.class public Lcom/yy/pushsvc/util/PushLog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile inst:Lcom/yy/pushsvc/util/PushLog;


# instance fields
.field private volatile defaultHandler:Lcom/yy/pushsvc/log/ILogHandler;

.field private volatile logHandler:Lcom/yy/pushsvc/log/ILogHandler;

.field private final mDateFormat:Ljava/text/SimpleDateFormat;

.field private mLastIgnoreMsg:Ljava/lang/String;

.field public mPending:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->mPending:Ljava/util/concurrent/BlockingDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->logHandler:Lcom/yy/pushsvc/log/ILogHandler;

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->defaultHandler:Lcom/yy/pushsvc/log/ILogHandler;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->mDateFormat:Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getDefault()Lcom/yy/pushsvc/log/ILogHandler;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->defaultHandler:Lcom/yy/pushsvc/log/ILogHandler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getLogPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/pushsvc/log/LogcatHandler;

    invoke-direct {v0}, Lcom/yy/pushsvc/log/LogcatHandler;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->defaultHandler:Lcom/yy/pushsvc/log/ILogHandler;

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->defaultHandler:Lcom/yy/pushsvc/log/ILogHandler;

    return-object v0
.end method

.method public static inst()Lcom/yy/pushsvc/util/PushLog;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/util/PushLog;->inst:Lcom/yy/pushsvc/util/PushLog;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/util/PushLog;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/util/PushLog;->inst:Lcom/yy/pushsvc/util/PushLog;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/util/PushLog;

    invoke-direct {v1}, Lcom/yy/pushsvc/util/PushLog;-><init>()V

    sput-object v1, Lcom/yy/pushsvc/util/PushLog;->inst:Lcom/yy/pushsvc/util/PushLog;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/pushsvc/util/PushLog;->inst:Lcom/yy/pushsvc/util/PushLog;

    return-object v0
.end method

.method private log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    :try_start_0
    invoke-static {p1}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    const-string v2, "3.5.2"

    const/4 v3, 0x2

    const-string v4, "PUSH_SVC"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    :try_start_1
    const-string p1, "%s [%s-%s] %s"

    new-array v0, v7, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/pushsvc/util/PushLog;->mDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "%s [%s-%s][%s] %s"

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/yy/pushsvc/util/PushLog;->mDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v4, v8, v5

    aput-object v2, v8, v3

    aput-object p1, v8, v1

    aput-object p2, v8, v7

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/yy/pushsvc/util/PushLog;->mPending:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {p2, p1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private logDispatch(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->logHandler:Lcom/yy/pushsvc/log/ILogHandler;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/pushsvc/util/PushLog;->getDefault()Lcom/yy/pushsvc/log/ILogHandler;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->mLastIgnoreMsg:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "PUSH_SVC"

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/pushsvc/util/PushLog;->mLastIgnoreMsg:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string p1, "call log no handler"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-interface {v0, p1}, Lcom/yy/pushsvc/log/ILogHandler;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 2

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/util/PushLog;->mPending:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/pushsvc/util/PushLog;->logDispatch(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/util/PushLog;->mPending:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    return-void
.end method

.method public setLogHandler(Lcom/yy/pushsvc/log/ILogHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/util/PushLog;->logHandler:Lcom/yy/pushsvc/log/ILogHandler;

    return-void
.end method
