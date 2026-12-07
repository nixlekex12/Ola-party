.class Lcom/yy/hiyo/channel/service/role/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->t5(Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$l;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$e;->b:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const-string v1, "RoleService"

    const-string v2, "joinApprove onError cid:%s, code:%d, tips:%s, e:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/d1$l;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "RoleService"

    const-string v2, "joinApprove onApplyAlreadyInvalidError, cid:%s, id:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "RoleService"

    const-string v2, "joinApprove onAlreadyJoined cid:%s, applyId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$l;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->d(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "RoleService"

    const-string v2, "joinApprove onFailByJoinedChannelLimit cid:%s, applyId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$l;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->f(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->g(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->h(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoleService"

    const-string v2, "joinApprove onFailByMemberReachLimit cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$l;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->j(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "RoleService"

    const-string v2, "joinApprove onSuccess, cid:%s, applyId:%s, user:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->Zh(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/service/role/b;

    move-result-object v1

    iget-wide v2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget-wide v4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    iget v6, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/role/b;->E(JJI)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V

    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->l(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->m(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "RoleService"

    const-string v2, "joinApprove onNoPermissionError cid:%s, id:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$e;->a:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$l;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
