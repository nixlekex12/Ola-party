.class final Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/CdnStreamManager$startInner$1;->invoke(Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/CdnStreamManager;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/CdnStreamManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-static {v2}, Lcom/yy/mediaservice/CdnStreamManager;->q(Lcom/yy/mediaservice/CdnStreamManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x3a98

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->v(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {v3}, Lcom/yy/mediaservice/c;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] onRecommendLineStream list:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mStatus:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {v3}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/yy/mediaservice/CdnStreamManager;->w(Lcom/yy/mediaservice/CdnStreamManager;J)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v0}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getJoinUids()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v0

    sget-object v3, Lcom/yy/mediaservice/Status;->STATUS_STOP:Lcom/yy/mediaservice/Status;

    if-ne v0, v3, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v5}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamRoomId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/mediaservice/c;->l()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    invoke-static {p1}, Lcom/yy/mediaservice/CdnStreamManager;->s(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamManager$startInner$1$1;->this$0:Lcom/yy/mediaservice/CdnStreamManager;

    monitor-enter p1

    :try_start_0
    sget-object v4, Lcom/yy/mediaservice/CdnStreamManager;->m:Lcom/yy/mediaservice/CdnStreamManager$a;

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->r(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/yy/mediaservice/CdnStreamManager$a;->a(Lcom/yy/mediaservice/CdnStreamManager$a;Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v5

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->r(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v6

    invoke-static {v4, v3, v6}, Lcom/yy/mediaservice/CdnStreamManager$a;->a(Lcom/yy/mediaservice/CdnStreamManager$a;Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v4

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->r(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->r(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->r(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->c()Lcom/yy/mediaservice/Status;

    move-result-object v3

    sget-object v6, Lcom/yy/mediaservice/Status;->STATUS_AVAILABLE:Lcom/yy/mediaservice/Status;

    if-eq v3, v6, :cond_6

    invoke-virtual {v0, v6}, Lcom/yy/mediaservice/h;->j(Lcom/yy/mediaservice/Status;)V

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->f()V

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v1

    if-eqz v7, :cond_9

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->t(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    invoke-virtual {v10}, Lcom/yy/hiyo/voice/base/mediav1/bean/a;->g()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->t(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/e0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_13

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    sget-object v8, Lcom/yy/voice/mediav1impl/room/a;->a:Lcom/yy/voice/mediav1impl/room/a;

    invoke-virtual {v8, v7}, Lcom/yy/voice/mediav1impl/room/a;->a(Ltv/athena/live/api/wath/bean/LineStreamInfo;)Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->u(Lcom/yy/mediaservice/CdnStreamManager;)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-eqz v9, :cond_b

    const-string v4, "live/streamselect"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->u(Lcom/yy/mediaservice/CdnStreamManager;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-string v5, "0"

    invoke-static {v4, v9, v10, v5}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0, v7, v8}, Lcom/yy/mediaservice/CdnStreamManager;->x(Lcom/yy/mediaservice/CdnStreamManager;J)V

    :cond_b
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "key_flv_provider"

    const/4 v5, -0x1

    invoke-static {v4, v5}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v5, :cond_12

    if-eqz v4, :cond_e

    if-eq v4, v1, :cond_d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_c

    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    goto :goto_3

    :cond_c
    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->WANGSU:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    goto :goto_3

    :cond_d
    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->ALIYUN:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    goto :goto_3

    :cond_e
    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->TENCENT:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    invoke-virtual {v9}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v10

    sget-object v11, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    if-ne v10, v11, :cond_10

    invoke-virtual {v9}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->b()Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    move-result-object v9

    if-ne v9, v4, :cond_10

    const/4 v9, 0x1

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_f

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-interface {v6, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v6, v2, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_12
    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->t(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_14

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->v(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "notifyStreamRemoved "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/yy/mediaservice/h;->h(Ljava/util/List;)V

    :cond_14
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_15

    invoke-static {v0}, Lcom/yy/mediaservice/CdnStreamManager;->v(Lcom/yy/mediaservice/CdnStreamManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyStreamAdded "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/yy/mediaservice/h;->g(Ljava/util/List;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
