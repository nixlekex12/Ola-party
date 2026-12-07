.class public Lcom/thunder/livesdk/log/ThunderLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/log/ThunderLog$YYLogModule;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/thunder/livesdk/log/ThunderLog; = null

.field private static logLevel:I = 0xa

.field private static syncLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/log/ThunderLog;->syncLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x4

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static instance()Lcom/thunder/livesdk/log/ThunderLog;
    .locals 2

    sget-object v0, Lcom/thunder/livesdk/log/ThunderLog;->instance:Lcom/thunder/livesdk/log/ThunderLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/thunder/livesdk/log/ThunderLog;->syncLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/thunder/livesdk/log/ThunderLog;->instance:Lcom/thunder/livesdk/log/ThunderLog;

    if-nez v1, :cond_0

    new-instance v1, Lcom/thunder/livesdk/log/ThunderLog;

    invoke-direct {v1}, Lcom/thunder/livesdk/log/ThunderLog;-><init>()V

    sput-object v1, Lcom/thunder/livesdk/log/ThunderLog;->instance:Lcom/thunder/livesdk/log/ThunderLog;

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
    sget-object v0, Lcom/thunder/livesdk/log/ThunderLog;->instance:Lcom/thunder/livesdk/log/ThunderLog;

    return-object v0
.end method

.method public static isErrorValid()Z
    .locals 2

    sget v0, Lcom/thunder/livesdk/log/ThunderLog;->logLevel:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInfoValid()Z
    .locals 2

    sget v0, Lcom/thunder/livesdk/log/ThunderLog;->logLevel:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isWarnValid()Z
    .locals 2

    sget v0, Lcom/thunder/livesdk/log/ThunderLog;->logLevel:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static logM(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->logText(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs logM(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/thunder/livesdk/log/ThunderLog;->logLevel:I

    if-lt p0, v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative;->logText(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static release(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xa

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0xa

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    sput p0, Lcom/thunder/livesdk/log/ThunderLog;->logLevel:I

    return-void
.end method

.method public static trace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs trace(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    const/16 v1, 0x64

    invoke-static {v0, v1, p0, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->logM(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public enableConsoleLogger(Z)V
    .locals 0

    return-void
.end method
