.class final Lcom/yy/mediaservice/AthComponentManagerFactory$a;
.super Ltv/athena/service/transport/ATHCustomTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaservice/AthComponentManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/AthComponentManagerFactory$a$a;
    }
.end annotation


# instance fields
.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/jvm/functions/Function2<",
            "Ltv/athena/service/transport/a;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/proto/a<",
            "[B>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ltv/athena/service/transport/ATHCustomTransport;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaservice/b;

    invoke-direct {v1, p0}, Lcom/yy/mediaservice/b;-><init>(Lcom/yy/mediaservice/AthComponentManagerFactory$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->e(Lcom/yy/hiyo/proto/callback/h;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->k()Lcom/joyy/hagorpc/WsStatus;

    move-result-object v0

    const-string v1, "getInstance().currentStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->w(Lcom/joyy/hagorpc/WsStatus;)Ltv/athena/service/transport/ATHCustomTransportState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv/athena/service/transport/ATHCustomTransport;->p(Ltv/athena/service/transport/ATHCustomTransportState;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/mediaservice/AthComponentManagerFactory$a;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->s(Lcom/yy/mediaservice/AthComponentManagerFactory$a;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static final s(Lcom/yy/mediaservice/AthComponentManagerFactory$a;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ws state change code: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", status: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "LiveComponentFactory"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->w(Lcom/joyy/hagorpc/WsStatus;)Ltv/athena/service/transport/ATHCustomTransportState;

    move-result-object p1

    invoke-virtual {p0}, Ltv/athena/service/transport/ATHCustomTransport;->m()Ltv/athena/service/transport/ATHCustomTransportState;

    move-result-object p2

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, Ltv/athena/service/transport/ATHCustomTransport;->p(Ltv/athena/service/transport/ATHCustomTransportState;)V

    invoke-virtual {p0}, Ltv/athena/service/transport/ATHCustomTransport;->m()Ltv/athena/service/transport/ATHCustomTransportState;

    move-result-object p1

    sget-object p2, Ltv/athena/service/transport/ATHCustomTransportState;->CONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->u()V

    :cond_0
    return-void
.end method

.method public static final synthetic t(Lcom/yy/mediaservice/AthComponentManagerFactory$a;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->v(I)I

    move-result p0

    return p0
.end method

.method private final u()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->g(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final v(I)I
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x63

    if-eq p1, v0, :cond_0

    const v0, 0x493e0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const p1, 0x1adb3

    goto :goto_0

    :cond_1
    const p1, 0x30f36

    goto :goto_0

    :cond_2
    const p1, 0x30ed4

    goto :goto_0

    :cond_3
    const p1, 0x30ed1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final w(Lcom/joyy/hagorpc/WsStatus;)Ltv/athena/service/transport/ATHCustomTransportState;
    .locals 4

    sget-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    sget-object p1, Ltv/athena/service/transport/ATHCustomTransportState;->CLOSED:Ltv/athena/service/transport/ATHCustomTransportState;

    goto :goto_0

    :cond_0
    sget-object p1, Ltv/athena/service/transport/ATHCustomTransportState;->DISCONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

    goto :goto_0

    :cond_1
    sget-object p1, Ltv/athena/service/transport/ATHCustomTransportState;->CONNECTING:Ltv/athena/service/transport/ATHCustomTransportState;

    goto :goto_0

    :cond_2
    sget-object p1, Ltv/athena/service/transport/ATHCustomTransportState;->CONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public c(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ltv/athena/service/transport/f;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "groupIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->a:Lcom/yy/mediaservice/AthComponentManagerFactory;

    invoke-static {v0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->d(Lcom/yy/mediaservice/AthComponentManagerFactory;)J

    move-result-wide v0

    const-string v2, "LiveComponentFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unsubscribe "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", seqId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "LiveComponentFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unsubscribe "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", seqId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    invoke-direct {v2}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->groups(Ljava/util/List;)Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->seqid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/mediaservice/AthComponentManagerFactory;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->build()Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;

    invoke-direct {v2, p1, p2, p3, p0}, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;Lcom/yy/mediaservice/AthComponentManagerFactory$a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 0
    .param p1    # [Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Long;",
            "[",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ltv/athena/service/transport/e;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p3, "groupTypes"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "groupIds"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 0
    .param p1    # [Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Long;",
            "[",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ltv/athena/service/transport/f;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p3, "groupTypes"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "groupIds"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ltv/athena/service/transport/e;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "groupIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->a:Lcom/yy/mediaservice/AthComponentManagerFactory;

    invoke-static {v0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->d(Lcom/yy/mediaservice/AthComponentManagerFactory;)J

    move-result-wide v0

    const-string v2, "LiveComponentFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "subscribe "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", seqId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "LiveComponentFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "subscribe "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", seqId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    invoke-direct {v2}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->groups(Ljava/util/List;)Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->seqid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/mediaservice/AthComponentManagerFactory;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->build()Lnet/ihago/base/srv/pubsubgroup/SubGroupReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaservice/AthComponentManagerFactory$a$d;

    invoke-direct {v2, p1, p2, p3, p0}, Lcom/yy/mediaservice/AthComponentManagerFactory$a$d;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;Lcom/yy/mediaservice/AthComponentManagerFactory$a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public i(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltv/athena/service/transport/a;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReceivedNotice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerServiceName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveComponentFactory"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;

    invoke-direct {v0, p1, p2}, Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->C(Lcom/yy/hiyo/proto/a;)V

    return-void
.end method

.method public j(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 5
    .param p1    # Ltv/athena/service/transport/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/transport/c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ltv/athena/service/transport/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transportRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "customSendRequest service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", function: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveComponentFactory"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Ltv/athena/service/transport/b;->a()[B

    move-result-object v3

    new-instance v4, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;

    invoke-direct {v4, p1, p2, p3, p0}, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;-><init>(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;Lcom/yy/mediaservice/AthComponentManagerFactory$a;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/r;->L(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/proto/callback/b;)V

    return-void
.end method

.method public k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltv/athena/service/transport/a;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReceivedNotice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregisterServiceName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveComponentFactory"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/proto/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/proto/r;->T(Lcom/yy/hiyo/proto/a;)V

    :cond_0
    return-void
.end method
