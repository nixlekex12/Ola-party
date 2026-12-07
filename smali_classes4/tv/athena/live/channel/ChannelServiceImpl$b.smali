.class public final Ltv/athena/live/channel/ChannelServiceImpl$b;
.super Ltv/athena/live/utils/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/channel/ChannelServiceImpl;->entranceChannel(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/athena/live/utils/l$f<",
        "Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Ltv/athena/live/channel/ChannelServiceImpl;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(Ltv/athena/live/channel/ChannelServiceImpl;JLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->b:Ltv/athena/live/channel/ChannelServiceImpl;

    iput-wide p2, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->c:J

    iput-object p4, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->d:Ljava/lang/String;

    iput-wide p5, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->e:J

    invoke-direct {p0}, Ltv/athena/live/utils/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/live/channel/ChannelServiceImpl$b;->a()Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 4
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

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "entranceChannelReq "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - [msg: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ChannelServiceImpl"

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->b:Ltv/athena/live/channel/ChannelServiceImpl;

    invoke-static {p2}, Ltv/athena/live/channel/ChannelServiceImpl;->h(Ltv/athena/live/channel/ChannelServiceImpl;)Ltv/athena/live/api/IDataCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->b:Ltv/athena/live/channel/ChannelServiceImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltv/athena/live/channel/ChannelServiceImpl;->j(Ltv/athena/live/channel/ChannelServiceImpl;Ltv/athena/live/api/IDataCallback;)V

    sget-object p1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance p2, Ltv/athena/live/channel/c;

    const/4 v0, -0x1

    iget-wide v1, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Ltv/athena/live/channel/c;-><init>(ILjava/lang/String;J)V

    invoke-virtual {p1, p2}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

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
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getResultCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entranceChannelReq [code : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;->code:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->b:Ltv/athena/live/channel/ChannelServiceImpl;

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    invoke-static {v0, p1}, Ltv/athena/live/channel/ChannelServiceImpl;->k(Ltv/athena/live/channel/ChannelServiceImpl;Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;)V

    iget-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->b:Ltv/athena/live/channel/ChannelServiceImpl;

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->d:Ljava/lang/String;

    iget-wide v1, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->e:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Ltv/athena/live/channel/ChannelServiceImpl;->i(Ltv/athena/live/channel/ChannelServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    iget-wide v0, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->c:J

    iget-wide v2, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->e:J

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->h(JJ)V

    sget-object p1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v0, Ltv/athena/live/channel/c;

    const/4 v1, 0x0

    iget-wide v2, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ltv/athena/live/channel/c;-><init>(ILjava/lang/String;J)V

    :goto_0
    invoke-virtual {p1, v0}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    goto :goto_1

    :cond_0
    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-virtual {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d()V

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->b:Ltv/athena/live/channel/ChannelServiceImpl;

    invoke-static {v0}, Ltv/athena/live/channel/ChannelServiceImpl;->h(Ltv/athena/live/channel/ChannelServiceImpl;)Ltv/athena/live/api/IDataCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;->code:I

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;->message:Ljava/lang/String;

    const-string v2, "response.message.message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->b:Ltv/athena/live/channel/ChannelServiceImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ltv/athena/live/channel/ChannelServiceImpl;->j(Ltv/athena/live/channel/ChannelServiceImpl;Ltv/athena/live/api/IDataCallback;)V

    sget-object p1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v0, Ltv/athena/live/channel/c;

    const/4 v1, -0x1

    iget-wide v2, p0, Ltv/athena/live/channel/ChannelServiceImpl$b;->c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ltv/athena/live/channel/c;-><init>(ILjava/lang/String;J)V

    goto :goto_0

    :goto_1
    return-void
.end method
