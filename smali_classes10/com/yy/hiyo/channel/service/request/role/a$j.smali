.class Lcom/yy/hiyo/channel/service/request/role/a$j;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->p(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/AcceptRoleRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/d1$a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->g:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/AcceptRoleRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$j;->m(Lnet/ihago/channel/srv/mgr/AcceptRoleRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$j$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$j$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$j;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$j$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$j$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$j;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/AcceptRoleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$j;->n(Lnet/ihago/channel/srv/mgr/AcceptRoleRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/AcceptRoleRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/AcceptRoleRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Role error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/AcceptRoleRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/AcceptRoleRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "ChannelRequest_Role"

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/AcceptRoleRes;->member:Lbiz/ChannelMember;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->b(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    invoke-interface {p4, v0, p1}, Lcom/yy/hiyo/channel/base/service/d1$a;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V

    :cond_0
    new-array p4, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    aput-object v0, p4, v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->g:Ljava/lang/String;

    aput-object v0, p4, v2

    aput-object p1, p4, v1

    const-string p1, "AcceptRole success, cid:%s,inviteid:%s,User:%s"

    invoke-static {v5, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_0
    const-string v4, "channel/acceptrole"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    if-eqz v0, :cond_e

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->ROLE_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->g:Ljava/lang/String;

    invoke-interface {p1, p4, v0}, Lcom/yy/hiyo/channel/base/service/d1$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->g:Ljava/lang/String;

    invoke-interface {p1, p4, v0}, Lcom/yy/hiyo/channel/base/service/d1$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->ALREADY_CHANGED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->g:Ljava/lang/String;

    invoke-interface {p1, p4, v0}, Lcom/yy/hiyo/channel/base/service/d1$a;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->STILL_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->g:Ljava/lang/String;

    invoke-interface {p1, p4, v0}, Lcom/yy/hiyo/channel/base/service/d1$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    invoke-interface {p1, p4, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$a;->l(Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_BANNED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    invoke-interface {p1, p4, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$a;->h(Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_BAN_FOREVER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    invoke-interface {p1, p4, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$a;->j(Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->NOT_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    invoke-interface {p1, p4, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$a;->f(Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->OTHER_REJECTED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    invoke-interface {p1, p4, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$a;->g(Ljava/lang/String;J)V

    goto :goto_2

    :cond_a
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_FAMILY_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, p2, v6

    if-nez v0, :cond_b

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/AcceptRoleRes;->leave_family_froze:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p4, v0, p1}, Lcom/yy/hiyo/channel/base/service/d1$a;->b(Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    int-to-long v6, p1

    cmp-long p1, p2, v6

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    invoke-interface {p1, p4, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$a;->d(Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->d:Lcom/yy/hiyo/channel/base/service/d1$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    const/16 v6, 0x66

    new-instance v7, Ljava/lang/Exception;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "code:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " msg:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ""

    if-eqz p4, :cond_d

    goto :goto_1

    :cond_d
    move-object p4, v9

    :goto_1
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v7, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v6, v9, v7}, Lcom/yy/hiyo/channel/base/service/d1$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->f:Ljava/lang/String;

    aput-object p4, p1, v3

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->g:Ljava/lang/String;

    aput-object p4, p1, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    aput-object p4, p1, v1

    const-string p4, "AcceptRole error, cid:%s,inviteId:%s,code:%s"

    invoke-static {v5, p4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$j;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    :goto_3
    return-void
.end method
