.class public final Ltv/athena/live/component/business/link_mic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/link_mic/ILinkMicApi;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ltv/athena/live/component/business/link_mic/d;

.field private b:Ltv/athena/live/component/business/link_mic/c;

.field private c:Ltv/athena/live/component/business/link_mic/LinkMicComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltv/athena/live/component/business/link_mic/LinkMicComponent;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/business/link_mic/LinkMicComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/b;->c:Ltv/athena/live/component/business/link_mic/LinkMicComponent;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->e()Ltv/athena/live/base/arch/c;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/link_mic/c;

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->b:Ltv/athena/live/component/business/link_mic/c;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/business/link_mic/d;

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    return-void
.end method

.method public acceptInviteLiveInterconnectReq(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 8
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            "III",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replyInviteUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Ltv/athena/live/component/business/link_mic/d;->a(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public acceptInviteLiveInterconnectReq(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 8
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            "II",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replyInviteUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Ltv/athena/live/component/business/link_mic/d;->a(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public addVideo(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/component/business/link_mic/d;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    :cond_0
    return-void
.end method

.method public applyConnectReq(JIJLtv/athena/live/api/IDataCallback;)V
    .locals 7
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ltv/athena/live/component/business/link_mic/d;->f(JIJLtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public cancelApplyConnectReq(JIJLtv/athena/live/api/IDataCallback;)V
    .locals 7
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ltv/athena/live/component/business/link_mic/d;->g(JIJLtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public cancelInviteReq(JJILtv/athena/live/api/IDataCallback;)V
    .locals 7
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ltv/athena/live/component/business/link_mic/d;->i(JJILtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public closeLiveInterconnectReq(JILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 6
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/component/business/link_mic/d;->j(JILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public closeLiveInterconnectReq(JILtv/athena/live/api/IDataCallback;)V
    .locals 8
    .param p4    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Ltv/athena/live/component/business/link_mic/d;->k(Ltv/athena/live/component/business/link_mic/d;JILjava/lang/String;Ltv/athena/live/api/IDataCallback;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public directLiveInterconnectReq(II[Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p3    # [Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "connectTuple"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/component/business/link_mic/d;->l(II[Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public getApiKey()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ltv/athena/live/api/link_mic/ILinkMicApi;

    return-object v0
.end method

.method public getApplyConnectListReq(JIJLtv/athena/live/api/IDataCallback;)V
    .locals 7
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ltv/athena/live/component/business/link_mic/d;->m(JIJLtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public getInterConnectUserList(Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/link_mic/d;->o(Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public observeApplyListUpdateEvent(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;",
            ">;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/link_mic/d;->p(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public opLivePositionReq(JIIILtv/athena/live/api/IDataCallback;)V
    .locals 7
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ltv/athena/live/component/business/link_mic/d;->s(JIIILtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public refuseInviteLiveInterconnectReq(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIZLtv/athena/live/api/IDataCallback;)V
    .locals 7
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            "IIZ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replyInviteUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ltv/athena/live/component/business/link_mic/d;->t(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIZLtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public removeVideo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/link_mic/d;->u(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public sendBatchInviteReq([JJILjava/lang/String;ILtv/athena/live/api/IDataCallback;)V
    .locals 9
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JJI",
            "Ljava/lang/String;",
            "I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteUidArray"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Ltv/athena/live/component/business/link_mic/d;->x([JJILjava/lang/String;ILtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public sendInviteReq(JJIIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 11
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIII",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v1, :cond_0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Ltv/athena/live/component/business/link_mic/d;->y(JJIIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public sendInviteReq(JJIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 11
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJII",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v1, :cond_0

    const/4 v8, 0x3

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, Ltv/athena/live/component/business/link_mic/d;->y(JJIIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public switchVideoContainer(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/component/business/link_mic/d;->A(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    :cond_0
    return-void
.end method

.method public takeMic(Ljava/lang/String;ZILtv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/b;->a:Ltv/athena/live/component/business/link_mic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/component/business/link_mic/d;->B(Ljava/lang/String;ZILtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method
