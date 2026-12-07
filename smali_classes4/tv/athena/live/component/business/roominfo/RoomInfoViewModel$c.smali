.class public final Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->getLiveRoomInfoByUid(JILtv/athena/live/api/IDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCallback<",
        "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/api/IDataCallback;


# direct methods
.method constructor <init>(Ltv/athena/live/api/IDataCallback;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$c;->a:Ltv/athena/live/api/IDataCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$c;->a()Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;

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

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLiveRoomInfoByUid fail"

    invoke-static {p1, v0, p2}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 3
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;

    iget v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;->code:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;->liveInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLiveRoomInfoByUid success,liveInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$c;->a:Ltv/athena/live/api/IDataCallback;

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLiveRoomInfoByUid fail [ code : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " [message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;->message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$c;->a:Ltv/athena/live/api/IDataCallback;

    iget v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;->code:I

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;->message:Ljava/lang/String;

    const-string v2, "rsp.message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
