.class public Ltv/athena/live/component/business/audience/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ltv/athena/live/component/business/audience/repository/service/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/component/business/audience/repository/service/impl/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/audience/repository/service/impl/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/audience/repository/a;->a:Ltv/athena/live/component/business/audience/repository/service/a;

    return-void
.end method


# virtual methods
.method public a(JIILtv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;-><init>()V

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;->sid:J

    iput p3, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;->count:I

    iput p4, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;->offset:I

    iget-object p1, p0, Ltv/athena/live/component/business/audience/repository/a;->a:Ltv/athena/live/component/business/audience/repository/service/a;

    invoke-interface {p1, v0, p5}, Ltv/athena/live/component/business/audience/repository/service/a;->a(Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersReq;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public b(Landroidx/lifecycle/t;Landroidx/lifecycle/t;Ltv/athena/service/api/event/ServiceBroadcastEvent;)Z
    .locals 1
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

    iget-object v0, p0, Ltv/athena/live/component/business/audience/repository/a;->a:Ltv/athena/live/component/business/audience/repository/service/a;

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/component/business/audience/repository/service/a;->b(Landroidx/lifecycle/t;Landroidx/lifecycle/t;Ltv/athena/service/api/event/ServiceBroadcastEvent;)Z

    move-result p1

    return p1
.end method
