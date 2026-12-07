.class public interface abstract Ltv/athena/live/api/roominfov2/RoomInfoV2Api;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract addRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V
    .param p1    # Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract batchGetLiveRoomInfoReqV2([Ljava/lang/String;Ltv/athena/live/utils/l$f;)V
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic getApiKey()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLiveRoomInfoRespV2(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V
    .param p1    # Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
