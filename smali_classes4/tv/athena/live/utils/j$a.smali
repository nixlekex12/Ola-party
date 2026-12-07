.class public final Ltv/athena/live/utils/j$a;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/utils/j;->a([Ljava/lang/String;Ltv/athena/live/utils/l$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Ltv/athena/live/utils/l$f;


# direct methods
.method constructor <init>(Ltv/athena/live/utils/l$f;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/utils/j$a;->b:Ltv/athena/live/utils/l$f;

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/utils/j$a;->a()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "batchGetLiveRoomInfoReqV2 onMessageFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomInfoV2Repository"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/utils/j$a;->b:Ltv/athena/live/utils/l$f;

    invoke-interface {v0, p1, p2}, Ltv/athena/service/api/IMessageCallback;->onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 9
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/utils/j$a;->b:Ltv/athena/live/utils/l$f;

    invoke-interface {v0, p1}, Ltv/athena/service/api/IMessageCallback;->onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "batchGetLiveRoomInfoReqV2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "onMessageSuccess "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v3

    check-cast v3, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    iget v3, v3, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;->code:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RoomInfoV2Repository"

    invoke-static {v3, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;->code:I

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    iget-wide v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    invoke-virtual {v1}, Ltv/athena/live/utils/j;->e()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    iget-wide v4, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;->timestamp:J

    invoke-virtual {v1}, Ltv/athena/live/utils/j;->e()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/utils/j;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;->liveRoomInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    const-string v1, "response.message.liveRoomInfos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget-object v5, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iget-object v5, v5, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->streamRoomId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "batchGetLiveRoomInfoReqV2 onMessageSuccess key "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    invoke-virtual {v6}, Ltv/athena/live/utils/j;->d()Ljava/util/HashMap;

    move-result-object v7

    const-string v8, "key"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "it"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v4

    check-cast v4, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;

    iget-wide v4, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;->timestamp:J

    invoke-virtual {v6, v4, v5}, Ltv/athena/live/utils/j;->f(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
