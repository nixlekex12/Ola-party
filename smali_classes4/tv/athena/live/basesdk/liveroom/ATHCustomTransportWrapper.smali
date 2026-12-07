.class public final Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/transport/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$a;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ltv/athena/service/transport/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->d:Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/service/transport/g;)V
    .locals 3
    .param p1    # Ltv/athena/service/transport/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "streamPushCDN"

    const-string v2, "/LpfMediaCompatService/streamPushCDN"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "streamStopCDN"

    const-string v2, "/LpfMediaCompatService/streamStopCDN"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "reportLivePublishMediaParam"

    const-string v2, "/LpfHeartbeatCompatService/reportLivePublishMediaParam"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "getConfigByKeys"

    const-string v2, "/LpfConfigCompatService/getConfigByKeys"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "getAudienceStreamConfig"

    const-string v2, "/LpfConfigCompatService/getAudienceStreamConfig"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "getRtcStreamConfig"

    const-string v2, "/LpfConfigCompatService/getRtcStreamConfig"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "getLiveRoomInfoV2"

    const-string v2, "/LpfLiveRoomTemplateV2CompatService/getLiveRoomInfoV2"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public a(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 3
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendRequest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomTransportWrapper"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ltv/athena/service/transport/b;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    new-instance v1, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;

    invoke-direct {v1, p0, p2}, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;-><init>(Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, p1, v1, p3}, Ltv/athena/service/transport/g;->a(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public b(Ltv/athena/service/transport/h;)V
    .locals 1
    .param p1    # Ltv/athena/service/transport/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transportReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    invoke-interface {v0, p1}, Ltv/athena/service/transport/g;->b(Ltv/athena/service/transport/h;)V

    return-void
.end method

.method public c(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/service/transport/g;->c(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public d([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 1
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

    const-string v0, "groupTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    invoke-interface {v0, p1, p2, p3, p4}, Ltv/athena/service/transport/g;->d([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public e([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 1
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

    const-string v0, "groupTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    invoke-interface {v0, p1, p2, p3, p4}, Ltv/athena/service/transport/g;->e([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public f(Ltv/athena/service/transport/h;)V
    .locals 1
    .param p1    # Ltv/athena/service/transport/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transportReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    invoke-interface {v0, p1}, Ltv/athena/service/transport/g;->f(Ltv/athena/service/transport/h;)V

    return-void
.end method

.method public g(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->c:Ltv/athena/service/transport/g;

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/service/transport/g;->g(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public final h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
