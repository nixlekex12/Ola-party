.class public final Lcom/yy/transvod/player/log/TLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mCharset:Ljava/nio/charset/Charset;

.field private static mDecoder:Ljava/nio/charset/CharsetDecoder;

.field private static mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mLogger:Lcom/yy/transvod/preference/OnLogCallback;

.field private static sIsDebug:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/log/TLog;->mCharset:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/log/TLog;->mDecoder:Ljava/nio/charset/CharsetDecoder;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/transvod/player/log/TLog;->sIsDebug:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debug(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lcom/yy/transvod/player/log/TLog;->objClassName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    if-eqz p1, :cond_0

    const-string v0, "[vod-java]"

    invoke-interface {p1, v0, p0}, Lcom/yy/transvod/preference/OnLogCallback;->onDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/transvod/preference/OnLogCallback;->onDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static error(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    invoke-static {p0}, Lcom/yy/transvod/player/log/TLog;->objClassName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    const-string v0, "[vod-java]"

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, Lcom/yy/transvod/preference/OnLogCallback;->onErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    const-string v0, "[vod-java]"

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, Lcom/yy/transvod/preference/OnLogCallback;->onErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private static formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static info(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    invoke-static {p0}, Lcom/yy/transvod/player/log/TLog;->objClassName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    const-string v0, "[vod-java]"

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, Lcom/yy/transvod/preference/OnLogCallback;->onInfoLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    const-string v0, "[vod-java]"

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, Lcom/yy/transvod/preference/OnLogCallback;->onInfoLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/yy/transvod/player/log/TLog;->sIsDebug:Z

    return v0
.end method

.method private static native nativeSetLevel(I)V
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

    check-cast p0, Lcom/yy/transvod/preference/OnLogCallback;

    sput-object p0, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    return-void
.end method

.method public static setIsDebug(Z)V
    .locals 1

    sget-boolean v0, Lcom/yy/transvod/player/log/TLog;->sIsDebug:Z

    if-nez v0, :cond_0

    sput-boolean p0, Lcom/yy/transvod/player/log/TLog;->sIsDebug:Z

    :cond_0
    return-void
.end method

.method public static setLevel(I)V
    .locals 1

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {p0}, Lcom/yy/transvod/player/log/TLog;->nativeSetLevel(I)V

    return-void
.end method

.method public static traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[vod-java]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lcom/yy/transvod/preference/OnLogCallback;->onDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static warn(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_1

    invoke-static {p0}, Lcom/yy/transvod/player/log/TLog;->objClassName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    const-string v0, "[vod-java]"

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, Lcom/yy/transvod/preference/OnLogCallback;->onWarnLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->formatLogString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    const-string v0, "[vod-java]"

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, Lcom/yy/transvod/preference/OnLogCallback;->onWarnLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private static yylog(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mDecoder:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mDecoder:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogLevel:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt v0, p0, :cond_9

    sget-object v0, Lcom/yy/transvod/player/log/TLog;->mLogger:Lcom/yy/transvod/preference/OnLogCallback;

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/transvod/preference/OnLogCallback;->onErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/yy/transvod/preference/OnLogCallback;->onWarnLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/yy/transvod/preference/OnLogCallback;->onInfoLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1, p2}, Lcom/yy/transvod/preference/OnLogCallback;->onDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1, p2}, Lcom/yy/transvod/preference/OnLogCallback;->onVerboseLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_7
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_8
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_0
    return-void
.end method
