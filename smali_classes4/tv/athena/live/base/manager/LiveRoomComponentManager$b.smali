.class public final Ltv/athena/live/base/manager/LiveRoomComponentManager$b;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/base/manager/LiveRoomComponentManager;->t(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

.field final synthetic c:Ltv/athena/live/api/IDataCallback;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ltv/athena/live/api/IDataCallback;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    iput-object p2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->c:Ltv/athena/live/api/IDataCallback;

    iput-object p3, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->d:Ljava/lang/String;

    iput-wide p4, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->e:J

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->a()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "errorCode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 11
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    invoke-static {v0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f(Ltv/athena/live/base/manager/LiveRoomComponentManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerChannelBroadcast onMessageSuccess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->liveRoomInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string v1, "startFromRegisterBroadcastByStreamRoomId"

    const-string v2, "endByParseRoomInfoV2FromNet"

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/utils/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->code:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    invoke-static {v0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f(Ltv/athena/live/base/manager/LiveRoomComponentManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerChannelBroadcast onFailed code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->code:I

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getDescption()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->liveRoomInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    if-eqz v0, :cond_1

    sget-object v1, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    invoke-virtual {v1}, Ltv/athena/live/utils/j;->d()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v3

    check-cast v3, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget-object v3, v3, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->liveRoomInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    const-string v4, "response.message.liveRoomInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    const-class v2, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    invoke-virtual {v1, v2}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget-wide v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->timestamp:J

    invoke-interface {v1, v0, v2, v3}, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;->handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V

    iget-object v4, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    iget-object v5, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;

    iget-object v6, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoRespV2;->liveRoomInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    iget-object v7, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->c:Ltv/athena/live/api/IDataCallback;

    iget-wide v8, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$b;->e:J

    const-string v10, "\u901a\u8fc7\u7f51\u7edc\u83b7\u53d6RoomInfo\u4fe1\u606f "

    invoke-static/range {v4 .. v10}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->g(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Ltv/athena/live/api/IDataCallback;JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
