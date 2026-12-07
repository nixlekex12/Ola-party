.class public Ltv/athena/live/component/business/audience/repository/service/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/business/audience/repository/service/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;Ltv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "getChannelUsers"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfChannel"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public b(Landroidx/lifecycle/t;Landroidx/lifecycle/t;Ltv/athena/service/api/event/ServiceBroadcastEvent;)Z
    .locals 3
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

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "channelUserNoticeBroadcast"

    invoke-virtual {p3}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getMessage()[B

    move-result-object p2

    invoke-static {p2}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelUserNoticeBroadcast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelUserNoticeBroadcast;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelUserNoticeBroadcast;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const-string p1, "channelUserCountBroadcast"

    invoke-virtual {p3}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getMessage()[B

    move-result-object p1

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelUserCountBroadcast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelUserCountBroadcast;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelUserCountBroadcast;->userCount:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return v0
.end method
