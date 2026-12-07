.class public final Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->m(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCallback<",
        "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;->a()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;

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

    const-string p2, "errorCode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLiveRoomInfo error reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 5
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;

    invoke-static {}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLiveRoomInfo onMessageSuccess : [code : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ timeStamp : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  [ lastTimeStamp : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-static {v2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-static {v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;)J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;->timestamp:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;->liveRoomInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    invoke-static {v0, v1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->i(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;->a:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    iget-wide v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;->timestamp:J

    invoke-static {v0, v1, v2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->j(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;J)V

    return-void
.end method
