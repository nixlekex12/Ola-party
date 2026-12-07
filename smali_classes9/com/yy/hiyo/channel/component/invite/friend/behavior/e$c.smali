.class Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->r(Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetInviteIDRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/invite/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic h:Lcom/yy/hiyo/channel/component/invite/callback/b;

.field final synthetic i:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->i:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->d:Lcom/yy/appbase/invite/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->h:Lcom/yy/hiyo/channel/component/invite/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string p2, "getInviteId retryWhenError, canRetry=%s, reason=%s, code=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->h:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x5

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v2, "getInviteId retryWhenTimeout, canRetry=%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->h:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetInviteIDRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->m(Lnet/ihago/channel/srv/mgr/GetInviteIDRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetInviteIDRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/mgr/GetInviteIDRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string p4, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v1, "getInviteId onResponse, code=%s, msg=%s"

    invoke-static {p4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->i:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->d:Lcom/yy/appbase/invite/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/GetInviteIDRes;->invite_id:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->h:Lcom/yy/hiyo/channel/component/invite/callback/b;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->q(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;->h:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_1

    const/4 p2, 0x5

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
