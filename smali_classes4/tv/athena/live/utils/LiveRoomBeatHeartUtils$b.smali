.class public final Ltv/athena/live/utils/LiveRoomBeatHeartUtils$b;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils$b;->a()Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "serviceFailResult"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pingHeartbeat["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-static {p2}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->a(Ltv/athena/live/utils/LiveRoomBeatHeartUtils;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "].onMessageFail"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LiveRoomBeatHeartUtils"

    invoke-static {p2, p1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 1
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messageResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pingHeartbeat["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-static {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->a(Ltv/athena/live/utils/LiveRoomBeatHeartUtils;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "].onMessageSuccess"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LiveRoomBeatHeartUtils"

    invoke-static {v0, p1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
