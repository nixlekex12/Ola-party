.class public final Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lnet/ihago/channel/srv/edge/Notify;

    if-eqz v0, :cond_2

    check-cast p1, Lnet/ihago/channel/srv/edge/Notify;

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/Notify;->team_up_mic_queue:Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;->uids:Ljava/util/List;

    const-string v1, "notify.team_up_mic_queue.uids"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/Notify;->team_up_mic_queue:Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;->uids:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/g2;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/g2;-><init>()V

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/g2;->b(J)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Th(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMWaitSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService$c;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;->Th(Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;)Lcom/yy/hiyo/channel/base/bean/GroupPlayData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->getMWaitSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    :cond_2
    :goto_1
    return-void
.end method
