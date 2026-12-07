.class public interface abstract Ltv/athena/live/component/business/broadcasting/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILtv/athena/live/api/IDataCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V
    .param p1    # Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(IILtv/athena/live/vsprotocol/a;)V
    .param p3    # Ltv/athena/live/vsprotocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract changeLiveMediaType(ILtv/athena/live/api/IDataCallback;)V
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract changeLiveRoomType(ILtv/athena/live/api/IDataCallback;)V
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract checkLivePermission(ILtv/athena/live/api/IDataCallback;)V
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Ltv/athena/live/vsprotocol/a;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;)V
    .param p1    # Ltv/athena/live/vsprotocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onLeave()V
.end method

.method public abstract startLive(Ltv/athena/live/api/broadcast/bean/StartLiveParams;)V
    .param p1    # Ltv/athena/live/api/broadcast/bean/StartLiveParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopLive(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract takeMic(Z)V
.end method

.method public abstract uploadCoverUrl(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
