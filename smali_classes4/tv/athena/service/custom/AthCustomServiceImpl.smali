.class public final Ltv/athena/service/custom/AthCustomServiceImpl;
.super Ltv/athena/service/custom/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/service/custom/AthCustomServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Ltv/athena/service/custom/AthCustomServiceImpl$a;


# instance fields
.field private a:Ltv/athena/service/api/ConnectStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private final d:Ltv/athena/service/transport/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/service/custom/AthCustomServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/service/custom/AthCustomServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/service/custom/AthCustomServiceImpl;->e:Ltv/athena/service/custom/AthCustomServiceImpl$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/service/transport/g;)V
    .locals 1
    .param p1    # Ltv/athena/service/transport/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/service/custom/a;-><init>()V

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    sget-object p1, Ltv/athena/service/api/ConnectStatus;->UNKNOWN:Ltv/athena/service/api/ConnectStatus;

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->a:Ltv/athena/service/api/ConnectStatus;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/service/custom/AthCustomServiceImpl;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final c(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltv/athena/service/custom/AthCustomServiceImpl$b;

    invoke-direct {v1, p1}, Ltv/athena/service/custom/AthCustomServiceImpl$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Ltv/athena/service/api/ConnectStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->a:Ltv/athena/service/api/ConnectStatus;

    return-object v0
.end method

.method public final d(Ltv/athena/service/api/ConnectStatus;)V
    .locals 1
    .param p1    # Ltv/athena/service/api/ConnectStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->a:Ltv/athena/service/api/ConnectStatus;

    return-void
.end method

.method public getConnectStatus()Ltv/athena/service/api/ConnectStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->a:Ltv/athena/service/api/ConnectStatus;

    return-object v0
.end method

.method public send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/h;Ljava/util/Map;Ltv/athena/service/api/IMessageCallback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/protobuf/nano/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltv/athena/service/api/IMessageCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/h;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/nano/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/service/api/IMessageCallback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "serverName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "funcName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clientHeader"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/service/api/UUidUtil;->getUUID32()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;-><init>()V

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v3, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-wide v3, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    iput-object p5, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->appid:Ljava/lang/String;

    iput-object p2, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->serverName:Ljava/lang/String;

    iput-object p3, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->functionName:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->clientHeader:Ljava/util/Map;

    iput-object p1, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->traceid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    invoke-static {p4}, Lcom/google/protobuf/nano/h;->toByteArray(Lcom/google/protobuf/nano/h;)[B

    move-result-object p5

    iput-object p5, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->payload:[B

    new-instance p5, Ltv/athena/service/transport/c;

    invoke-direct {p5}, Ltv/athena/service/transport/c;-><init>()V

    invoke-virtual {p5, p2}, Ltv/athena/service/transport/b;->f(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ltv/athena/service/transport/b;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/protobuf/nano/h;->toByteArray(Lcom/google/protobuf/nano/h;)[B

    move-result-object v0

    invoke-virtual {p5, v0}, Ltv/athena/service/transport/b;->d([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send serverName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " funcName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " traceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " request:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthCustomService"

    invoke-static {v1, v0}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    new-instance v8, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p6

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ltv/athena/service/custom/AthCustomServiceImpl$send$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ltv/athena/service/api/IMessageCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/h;)V

    new-instance p2, Ltv/athena/service/custom/AthCustomServiceImpl$send$2;

    invoke-direct {p2, p0, p1, p6}, Ltv/athena/service/custom/AthCustomServiceImpl$send$2;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/IMessageCallback;)V

    invoke-interface {v7, p5, v8, p2}, Ltv/athena/service/transport/g;->a(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ltv/athena/service/api/IDataCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ltv/athena/service/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/service/api/IDataCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "serverName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "funcName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "protoType"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tranceid"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clientHeader"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    invoke-direct {p1}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;-><init>()V

    new-instance p5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    invoke-direct {p5}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-wide v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p7

    iput-object p7, p5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->appid:Ljava/lang/String;

    iput-object p2, p5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->serverName:Ljava/lang/String;

    iput-object p3, p5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->functionName:Ljava/lang/String;

    iput-object v0, p5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->clientHeader:Ljava/util/Map;

    iput-object p6, p5, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->traceid:Ljava/lang/String;

    iput-object p5, p1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    iput-object p4, p1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->payload:[B

    new-instance p5, Ltv/athena/service/transport/c;

    invoke-direct {p5}, Ltv/athena/service/transport/c;-><init>()V

    invoke-virtual {p5, p2}, Ltv/athena/service/transport/b;->f(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ltv/athena/service/transport/b;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/protobuf/nano/h;->toByteArray(Lcom/google/protobuf/nano/h;)[B

    move-result-object p1

    invoke-virtual {p5, p1}, Ltv/athena/service/transport/b;->d([B)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "send "

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p7, 0x20

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p7, "AthCustomService"

    invoke-static {p7, p1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    new-instance p7, Ltv/athena/service/custom/AthCustomServiceImpl$send$5;

    move-object v0, p7

    move-object v1, p0

    move-object v2, p6

    move-object v3, p2

    move-object v4, p3

    move-object v5, p8

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ltv/athena/service/custom/AthCustomServiceImpl$send$5;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/service/api/IDataCallback;[B)V

    new-instance p2, Ltv/athena/service/custom/AthCustomServiceImpl$send$6;

    invoke-direct {p2, p0, p6, p8}, Ltv/athena/service/custom/AthCustomServiceImpl$send$6;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/IDataCallback;)V

    invoke-interface {p1, p5, p7, p2}, Ltv/athena/service/transport/g;->a(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ltv/athena/service/api/IByteArrayCallback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltv/athena/service/api/IByteArrayCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ltv/athena/service/api/IUnPack;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/service/api/IByteArrayCallback<",
            "TK;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "serverName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "funcName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clientHeader"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/service/api/UUidUtil;->getUUID32()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;-><init>()V

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v3, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-wide v3, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    iput-object p5, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->appid:Ljava/lang/String;

    iput-object p2, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->serverName:Ljava/lang/String;

    iput-object p3, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->functionName:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->clientHeader:Ljava/util/Map;

    iput-object p1, v1, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;->traceid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->servicePayloadHeader:Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadHeader;

    iput-object p4, v0, Lcom/yy/liveplatform/proto/nano/LpfClientBase$ServicePayloadCompat;->payload:[B

    new-instance p5, Ltv/athena/service/transport/c;

    invoke-direct {p5}, Ltv/athena/service/transport/c;-><init>()V

    invoke-virtual {p5, p2}, Ltv/athena/service/transport/b;->f(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ltv/athena/service/transport/b;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/protobuf/nano/h;->toByteArray(Lcom/google/protobuf/nano/h;)[B

    move-result-object v0

    invoke-virtual {p5, v0}, Ltv/athena/service/transport/b;->d([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthCustomService"

    invoke-static {v1, v0}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    new-instance v8, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p6

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ltv/athena/service/custom/AthCustomServiceImpl$send$3;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/IByteArrayCallback;Ljava/lang/String;Ljava/lang/String;[B)V

    new-instance p2, Ltv/athena/service/custom/AthCustomServiceImpl$send$4;

    invoke-direct {p2, p0, p1, p6}, Ltv/athena/service/custom/AthCustomServiceImpl$send$4;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/IByteArrayCallback;)V

    invoke-interface {v7, p5, v8, p2}, Ltv/athena/service/transport/g;->a(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public start(JLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string p5, "areaCode"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "serverIp"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "headers"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "routeArgs"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->c:J

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p6}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    new-instance p2, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;

    invoke-direct {p2, p0}, Ltv/athena/service/custom/AthCustomServiceImpl$start$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;)V

    invoke-interface {p1, p2}, Ltv/athena/service/transport/g;->f(Ltv/athena/service/transport/h;)V

    return-void
.end method

.method public subscribeBroadcast(Ljava/util/ArrayList;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/service/api/ISubscribeGroupTypeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltv/athena/service/api/GroupType;",
            ">;",
            "Ltv/athena/service/api/ISubscribeGroupTypeCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "groupList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/service/api/UUidUtil;->getUUID32()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/athena/service/api/GroupType;

    invoke-virtual {v3}, Ltv/athena/service/api/GroupType;->getGroupType()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ltv/athena/service/api/GroupType;->getGroupId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Long;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    if-eqz v1, :cond_2

    check-cast v1, [Ljava/lang/Long;

    new-array v3, v3, [Ljava/lang/Long;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, [Ljava/lang/Long;

    new-instance v3, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeBroadcast$2;

    invoke-direct {v3, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeBroadcast$2;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    new-instance v4, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeBroadcast$3;

    invoke-direct {v4, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeBroadcast$3;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    invoke-interface {p1, v1, v2, v3, v4}, Ltv/athena/service/transport/g;->d([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public subscribeStrBroadcast(Ljava/util/Set;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/service/api/ISubscribeGroupTypeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/service/api/ISubscribeGroupTypeCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "groupList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/service/api/UUidUtil;->getUUID32()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    new-instance v2, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeStrBroadcast$1;

    invoke-direct {v2, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeStrBroadcast$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    new-instance v3, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeStrBroadcast$2;

    invoke-direct {v3, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$subscribeStrBroadcast$2;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    invoke-interface {v1, p1, v2, v3}, Ltv/athena/service/transport/g;->g(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public unSubscribeStrBroadcast(Ljava/util/Set;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/service/api/ISubscribeGroupTypeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/service/api/ISubscribeGroupTypeCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "groupList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/service/api/UUidUtil;->getUUID32()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    new-instance v2, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;

    invoke-direct {v2, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    new-instance v3, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;

    invoke-direct {v3, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    invoke-interface {v1, p1, v2, v3}, Ltv/athena/service/transport/g;->c(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public unsubscribeBroadcast(Ljava/util/ArrayList;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/service/api/ISubscribeGroupTypeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltv/athena/service/api/GroupType;",
            ">;",
            "Ltv/athena/service/api/ISubscribeGroupTypeCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "groupList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/service/api/UUidUtil;->getUUID32()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/athena/service/api/GroupType;

    invoke-virtual {v3}, Ltv/athena/service/api/GroupType;->getGroupType()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ltv/athena/service/api/GroupType;->getGroupId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl;->d:Ltv/athena/service/transport/g;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Long;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    if-eqz v1, :cond_2

    check-cast v1, [Ljava/lang/Long;

    new-array v3, v3, [Ljava/lang/Long;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, [Ljava/lang/Long;

    new-instance v3, Ltv/athena/service/custom/AthCustomServiceImpl$unsubscribeBroadcast$2;

    invoke-direct {v3, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$unsubscribeBroadcast$2;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    new-instance v4, Ltv/athena/service/custom/AthCustomServiceImpl$unsubscribeBroadcast$3;

    invoke-direct {v4, p0, v0, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$unsubscribeBroadcast$3;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    invoke-interface {p1, v1, v2, v3, v4}, Ltv/athena/service/transport/g;->e([Ljava/lang/Long;[Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
