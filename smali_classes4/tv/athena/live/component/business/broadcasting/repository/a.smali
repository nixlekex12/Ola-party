.class public final Ltv/athena/live/component/business/broadcasting/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/component/business/broadcasting/repository/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/broadcasting/repository/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/repository/a;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "updateMediaType"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final b(Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "changeLiveRoomType"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final c(Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "checkLivePermission"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final d(Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "endLive"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final e(Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "reportLivePublishMediaParam"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfHeartbeat"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->c(Ltv/athena/live/utils/l$e;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final f(Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "startLive"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final g(Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "streamPushCDN"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->c(Ltv/athena/live/utils/l$e;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final h(Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "streamStopCDN"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->c(Ltv/athena/live/utils/l$e;Ltv/athena/live/utils/l$f;)V

    return-void
.end method
