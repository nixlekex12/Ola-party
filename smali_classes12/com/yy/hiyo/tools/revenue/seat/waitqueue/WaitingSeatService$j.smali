.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->A1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/micqueue/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;->g:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/micqueue/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;->x(Lnet/ihago/room/srv/micqueue/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfig onError code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PickMeSeatWaitingService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/micqueue/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;->x(Lnet/ihago/room/srv/micqueue/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/micqueue/GetConfigRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/srv/micqueue/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getConfig onResponse code "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/room/srv/micqueue/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PickMeSeatWaitingService"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;->g:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->Wh(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;->g:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;

    iget-object p4, p1, Lnet/ihago/room/srv/micqueue/GetConfigRes;->is_queue_white_room:Ljava/lang/Boolean;

    const-string v1, "message.is_queue_white_room"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setWhiteRoom(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isWhiteRoom()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p1, Lnet/ihago/room/srv/micqueue/GetConfigRes;->turn_on_mic_queue:Ljava/lang/Boolean;

    const-string v1, "message.turn_on_mic_queue"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-static {p3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->Th(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p4, 0xd

    if-ne p3, p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance p3, Lcom/yy/hiyo/channel/cbase/model/data/a;

    const-wide/16 v1, 0x0

    invoke-direct {p3, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/data/a;-><init>(ZJ)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setQueueSeatConfig(Lcom/yy/hiyo/channel/cbase/model/data/a;)V

    iget-object p1, p1, Lnet/ihago/room/srv/micqueue/GetConfigRes;->jump_queue_least_diamond:Ljava/lang/Long;

    const-string p3, "message.jump_queue_least_diamond"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setWaitingJumpQueueMinValue(J)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getConfig onError code:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
