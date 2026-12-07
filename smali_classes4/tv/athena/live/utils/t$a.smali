.class public final Ltv/athena/live/utils/t$a;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TimeConsumingUtil"

    const-string p2, "onJoinRoomSuccess"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string p2, "startFromUseJoinRoom"

    const-string p3, "endByOnJoinRoomSucces"

    invoke-virtual {p1, p2, p3}, Ltv/athena/live/utils/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRemoteVideoPlay(Ljava/lang/String;III)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onRemoteVideoPlay(Ljava/lang/String;III)V

    const-string p1, "TimeConsumingUtil"

    const-string p2, "onRemoteVideoPlay"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string p2, "startFromSetThunderView"

    const-string p3, "endByOnRemoteVideoPlay"

    invoke-virtual {p1, p2, p3}, Ltv/athena/live/utils/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;III)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onVideoSizeChanged(Ljava/lang/String;III)V

    const-string p1, "TimeConsumingUtil"

    const-string p2, "onVideoSizeChanged"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string p2, "startFromSetThunderView"

    const-string p3, "endByOnVideoSizeChange"

    invoke-virtual {p1, p2, p3}, Ltv/athena/live/utils/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
