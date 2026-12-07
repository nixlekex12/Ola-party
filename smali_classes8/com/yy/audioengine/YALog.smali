.class public Lcom/yy/audioengine/YALog;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debug(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/audioengine/YALog;->nativeDebug(Ljava/lang/String;)V

    return-void
.end method

.method public static error(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/audioengine/YALog;->nativeError(Ljava/lang/String;)V

    return-void
.end method

.method public static info(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/audioengine/YALog;->nativeInfo(Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeDebug(Ljava/lang/String;)V
.end method

.method private static native nativeError(Ljava/lang/String;)V
.end method

.method private static native nativeInfo(Ljava/lang/String;)V
.end method
