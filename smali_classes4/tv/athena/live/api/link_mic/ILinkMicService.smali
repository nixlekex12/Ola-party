.class public interface abstract Ltv/athena/live/api/link_mic/ILinkMicService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;,
        Ltv/athena/live/api/link_mic/ILinkMicService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract addLinkMicUnicastListener(Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;)V
    .param p1    # Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract refuseInviteLiveInterconnectReq(JLcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIZLtv/athena/live/api/IDataCallback;)V
    .param p3    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            "IIZ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeLinkMicUnicastListener(Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;)V
    .param p1    # Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
