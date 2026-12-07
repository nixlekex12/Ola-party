.class public final Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hago/media/MediaEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private final k:I

.field private l:Z

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->i:Ljava/util/HashMap;

    const/16 v0, 0x12c

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->k:I

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/common/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/module/common/f;-><init>(Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->kf(Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;)V

    return-void
.end method

.method private static final kf(Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->lf()V

    return-void
.end method

.method private final lf()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->j:J

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->l:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hago/media/MediaEntitySend$Builder;

    invoke-direct {v1}, Lcom/yy/hago/media/MediaEntitySend$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "mediaEntitys.values"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hago/media/MediaEntitySend$Builder;->sendInfo(Ljava/util/List;)Lcom/yy/hago/media/MediaEntitySend$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/media/MediaEntitySend$Builder;->build()Lcom/yy/hago/media/MediaEntitySend;

    move-result-object v1

    sget-object v2, Lcom/yy/hago/media/MediaEntitySend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    const-string v4, "getService(IMediaComponent::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "wrap"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    invoke-interface {v3, v2, v1}, Lcom/yy/mediaservice/room/a;->sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->m:Ljava/lang/Runnable;

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->k:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final mf(Lcom/yy/hago/media/MediaEntity;)V
    .locals 5
    .param p1    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->i:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/yy/hago/media/MediaEntity;->bizCode:Ljava/lang/Integer;

    const-string v3, "data.bizCode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x1

    :try_start_1
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->j:J

    sub-long/2addr v1, v3

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->k:I

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-gtz p1, :cond_2

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->m:Ljava/lang/Runnable;

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->lf()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final nf(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->l:Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
