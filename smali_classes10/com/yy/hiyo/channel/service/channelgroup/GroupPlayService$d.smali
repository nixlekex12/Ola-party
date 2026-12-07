.class public final Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->g:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->x(Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->g:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Nh(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p0(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->h:J

    sub-long/2addr v0, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "teamup/joinWaitMic"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->x(Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/edge/TeamUpMicQueueJoinRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "waitMicReq onResponse code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "GroupPlayService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->g:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-static {p4}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Nh(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p1, p4, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->g:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Nh(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p0(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$d;->h:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "teamup/joinWaitMic"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
