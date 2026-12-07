.class public final Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/srv/follow/InviteFansRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/invite/callback/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/callback/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->d:Lcom/yy/hiyo/channel/component/invite/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->d:Lcom/yy/hiyo/channel/component/invite/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/yy/hiyo/channel/component/invite/callback/a;->onError(I)V

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string p2, "retryWhenError, canRetry=%s, reason=%s, code=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->d:Lcom/yy/hiyo/channel/component/invite/callback/a;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/callback/a;->onError(I)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v2, "retryWhenTimeout, canRetry=%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/InviteFansRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->m(Lnet/ihago/room/srv/follow/InviteFansRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/srv/follow/InviteFansRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/follow/InviteFansRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p4, p1, v0

    const-string p4, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v0, "onResponse, code=%s, msg=%s"

    invoke-static {p4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->d:Lcom/yy/hiyo/channel/component/invite/callback/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->g:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/callback/a;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior$b;->d:Lcom/yy/hiyo/channel/component/invite/callback/a;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/component/invite/callback/a;->onError(I)V

    :cond_1
    :goto_0
    return-void
.end method
