.class public Lcom/yy/audioengine/AudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mIsEnableLowLatencyPlayBack:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableLowLatencyPlayBack(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/audioengine/AudioConfig;->mIsEnableLowLatencyPlayBack:Z

    return-void
.end method

.method public static isEnableLowLatencyPlayBack()Z
    .locals 1

    sget-boolean v0, Lcom/yy/audioengine/AudioConfig;->mIsEnableLowLatencyPlayBack:Z

    return v0
.end method
