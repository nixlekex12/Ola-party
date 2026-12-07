.class public Lcom/metabolt/log/MetaBoltLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static logLevel:I

.field private static volatile mInstance:Lcom/metabolt/log/MetaBoltLog;

.field private static mLogCb:Lcom/metabolt/IMTBLogCallback;

.field private static final mSyncLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/metabolt/log/MetaBoltLog;->mSyncLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1, p2}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1, p2}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1, p2}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static instance()Lcom/metabolt/log/MetaBoltLog;
    .locals 1

    sget-object v0, Lcom/metabolt/log/MetaBoltLog;->mInstance:Lcom/metabolt/log/MetaBoltLog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/metabolt/log/MetaBoltLog;

    invoke-direct {v0}, Lcom/metabolt/log/MetaBoltLog;-><init>()V

    sput-object v0, Lcom/metabolt/log/MetaBoltLog;->mInstance:Lcom/metabolt/log/MetaBoltLog;

    :cond_0
    sget-object v0, Lcom/metabolt/log/MetaBoltLog;->mInstance:Lcom/metabolt/log/MetaBoltLog;

    return-object v0
.end method

.method private static logM(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/metabolt/log/MetaBoltLog;->logLevel:I

    if-lt p0, v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/metabolt/log/MetaBoltLog;->onLogMsgCallback(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static varargs logM(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/metabolt/log/MetaBoltLog;->logLevel:I

    if-lt p0, v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/metabolt/log/MetaBoltLog;->onLogMsgCallback(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onLogMsgCallback(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/metabolt/log/MetaBoltLog;->mSyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/metabolt/log/MetaBoltLog;->mLogCb:Lcom/metabolt/IMTBLogCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, p2}, Lcom/metabolt/IMTBLogCallback;->onMTBLog(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setLogLevel(I)V
    .locals 0

    sput p0, Lcom/metabolt/log/MetaBoltLog;->logLevel:I

    return-void
.end method

.method public static trace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs trace(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0, p1, p2}, Lcom/metabolt/log/MetaBoltLog;->logM(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public setLogCallback(Lcom/metabolt/IMTBLogCallback;)V
    .locals 1

    sget-object v0, Lcom/metabolt/log/MetaBoltLog;->mSyncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p1, Lcom/metabolt/log/MetaBoltLog;->mLogCb:Lcom/metabolt/IMTBLogCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
