.class public abstract Lcom/thunder/livesdk/ThunderExternalVideoSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/ThunderCustomVideoSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getThunderVideoBufferType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDispose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onInitialize(Lcom/thunder/livesdk/ThunderVideoFrameConsumer;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onStart()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onStop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
