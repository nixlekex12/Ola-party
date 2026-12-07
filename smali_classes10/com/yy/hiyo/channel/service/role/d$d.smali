.class Lcom/yy/hiyo/channel/service/role/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$k;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const/4 v2, 0x3

    aput-object p4, v0, v2

    const-string v2, "RoleService"

    const-string v3, "applyJoin onError cid:%s, errorCode:%d, tips:%s, e:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, p3, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11173e

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/d1$k;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "RoleService"

    const-string v4, "onFailByJoinedFrozeLimit applycid:%s, leftFrozeTime=%d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v4, p2

    invoke-static {v4, v5}, Lcom/yy/base/utils/s1$d;->a(J)J

    move-result-wide v4

    long-to-int v0, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v4, 0x7f111741

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$k;->b(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoleService"

    const-string v2, "onHaveJoinedFamily applycid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->bi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/role/d$d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/role/d$d$a;-><init>(Lcom/yy/hiyo/channel/service/role/d$d;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/g0;->s8(Lcom/yy/hiyo/channel/base/service/l0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/d1$k;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const-string v3, "RoleService"

    const-string v4, "applyJoin onSuccess cid:%s, applyId:%s, user:%s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->Zh(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/service/role/b;

    move-result-object v3

    iget-wide v4, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget-wide v6, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    iget v8, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/role/b;->E(JJI)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v3, 0x7f1114a3

    invoke-static {v0, v3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/role/d;->Mi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/yy/appbase/ui/dialog/k0;

    const v4, 0x7f11150e

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {v3, v1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$k;->k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/role/d;->Ni(Lcom/yy/hiyo/channel/service/role/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/service/role/d;->Pi(Lcom/yy/hiyo/channel/service/role/d;Ljava/lang/String;Z)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoleService"

    const-string v2, "applyJoin onFailByJoinedChannelLimit cid:%s, errorCode:%d, tips:%s, e:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111740

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/d1$k;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoleService"

    const-string v2, "applyJoin onAlreadyJoined cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1114a3

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/d1$k;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "RoleService"

    const-string v4, "onFailByInOwnerBlackList applycid:%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1115c5

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    new-instance v2, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/role/d;->gi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const v3, 0x7f11140c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$k;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoleService"

    const-string v2, "applyJoin onJoinBanForever cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1113ef

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/d1$k;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoleService"

    const-string v2, "applyJoin onFailByJoinedLvLimit cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->fi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/role/d$d$b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/service/role/d$d$b;-><init>(Lcom/yy/hiyo/channel/service/role/d$d;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$k;->p(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoleService"

    const-string v2, "applyJoin onFailByMemberReachLimit cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1114b4

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d;->a:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/d1$k;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
