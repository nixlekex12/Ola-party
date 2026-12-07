.class public interface abstract Ltv/athena/live/component/business/audience/repository/service/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;Ltv/athena/service/api/IMessageCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Landroidx/lifecycle/t;Landroidx/lifecycle/t;Ltv/athena/service/api/event/ServiceBroadcastEvent;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;",
            ">;>;",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/service/api/event/ServiceBroadcastEvent;",
            ")Z"
        }
    .end annotation
.end method
