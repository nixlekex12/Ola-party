.class public final Ltv/athena/live/component/business/link_mic/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lpfMedia"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    const-string v0, "getInterconnectUserList"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->b:Ljava/lang/String;

    const-string v0, "updateInviteSwitch"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->c:Ljava/lang/String;

    const-string v0, "getInviteSwitch"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->d:Ljava/lang/String;

    const-string v0, "inviteLiveInterconnect"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->e:Ljava/lang/String;

    const-string v0, "batchInviteLiveInterconnect"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->f:Ljava/lang/String;

    const-string v0, "inviteLiveInterconnectUnicast"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->g:Ljava/lang/String;

    const-string v0, "replyInviteLiveInterconnect"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->h:Ljava/lang/String;

    const-string v0, "inviteLiveInterconnectResultUnicast"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->i:Ljava/lang/String;

    const-string v0, "closeLiveInterconnect"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->j:Ljava/lang/String;

    const-string v0, "liveInterconnectEndUnicast"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->k:Ljava/lang/String;

    const-string v0, "liveInterconnectHeartbeat"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->l:Ljava/lang/String;

    const-string v0, "applyConnect"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->m:Ljava/lang/String;

    const-string v0, "getApplyConnectList"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->n:Ljava/lang/String;

    const-string v0, "opLivePosition"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->o:Ljava/lang/String;

    const-string v0, "directLiveInterconnect"

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/repository/a;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->f:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final b(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->j:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final c(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->p:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final d(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->n:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final e(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->b:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final f(Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenResp;",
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

    const-string p1, "getLiveToken"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfMedia"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final g(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->e:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final h(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->l:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final i(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->o:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final j(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->h:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final k(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectResp;",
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

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->m:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/repository/a;->a:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method
