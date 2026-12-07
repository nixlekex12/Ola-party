.class public interface abstract Ltv/athena/live/api/roominfo/RoomInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/roominfo/RoomInfoApi$StreamStatusListener;,
        Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;
    }
.end annotation


# virtual methods
.method public abstract addRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V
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

.method public abstract getLiveInfo()Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLiveRoomInfo(J)V
.end method

.method public abstract getLiveRoomInfoByUid(JILtv/athena/live/api/IDataCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getLiveStatusByUid(Ljava/lang/Long;)Ljava/lang/Boolean;
.end method

.method public abstract getMicInfo(I)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
.end method

.method public abstract getMicInfos()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoomInfoWrapper()Ltv/athena/live/api/roominfo/RoomInfoWrapper;
.end method

.method public abstract observeLiveInfo(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract removeRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V
.end method
