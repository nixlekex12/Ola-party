.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->b:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->b:J

    return-void
.end method


# virtual methods
.method public S9()V
    .locals 6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->e(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$c;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    return-object v0
.end method

.method public load()V
    .locals 10

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;->LOADING:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)J

    move-result-wide v6

    const v0, 0x1d4c0

    int-to-long v8, v0

    add-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->c(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData$RequestStatus;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public pp(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendInviteBehavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->e(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;

    invoke-direct {v0, p2, p1, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
