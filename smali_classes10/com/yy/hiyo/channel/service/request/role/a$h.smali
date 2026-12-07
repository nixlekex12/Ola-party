.class Lcom/yy/hiyo/channel/service/request/role/a$h;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->I(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/JoinApproveRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/d1$l;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/channel/base/bean/n0;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$l;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n0;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->h:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/JoinApproveRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$h;->m(Lnet/ihago/channel/srv/mgr/JoinApproveRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$h$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$h$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$h;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$h$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$h$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$h;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/JoinApproveRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$h;->n(Lnet/ihago/channel/srv/mgr/JoinApproveRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/JoinApproveRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/JoinApproveRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/JoinApproveRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/JoinApproveRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ChannelRequest_Role"

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/JoinApproveRes;->member:Lbiz/ChannelMember;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->b(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p1

    invoke-interface {p4, v0, v5, p1}, Lcom/yy/hiyo/channel/base/service/d1$l;->k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    aput-object p4, p1, v2

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object p4, p4, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    aput-object p4, p1, v1

    const-string p4, "joinApprove success, cid:%s,applyId:%s"

    invoke-static {v4, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_0
    const-string v4, "channel/joinapprove"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v0, :cond_13

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->ROLE_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v5, v0

    const-string v0, ""

    cmp-long v7, p2, v5

    if-nez v7, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    invoke-interface {p4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1$l;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_3

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    invoke-interface {p4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1$l;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-eqz v7, :cond_10

    sget-object v5, Lcommon/ERet;->kRetErrPermissionDenied:Lcommon/ERet;

    invoke-virtual {v5}, Lcommon/ERet;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->ALREADY_CHANGED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-eqz v7, :cond_f

    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->OTHER_REJECTED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, p2, v6

    if-nez v8, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v6, Lnet/ihago/channel/srv/mgr/ECode;->STILL_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, p2, v6

    if-nez v8, :cond_6

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    invoke-interface {p4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1$l;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    sget-object v6, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, p2, v6

    if-nez v8, :cond_7

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->l(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_7
    sget-object v6, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_BANNED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, p2, v6

    if-nez v8, :cond_8

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->h(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_8
    sget-object v6, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_BAN_FOREVER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, p2, v6

    if-nez v8, :cond_9

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->j(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_9
    sget-object v6, Lnet/ihago/channel/srv/mgr/ECode;->NOT_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, p2, v6

    if-nez v8, :cond_a

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->f(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_b

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->g(Ljava/lang/String;J)V

    goto :goto_4

    :cond_b
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_c

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->d(Ljava/lang/String;J)V

    goto :goto_4

    :cond_c
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->ALREADY_HAS_FAMILY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_d

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$l;->m(Ljava/lang/String;J)V

    goto :goto_4

    :cond_d
    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    if-eqz v5, :cond_11

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    const/16 v7, 0x66

    new-instance v8, Ljava/lang/Exception;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "code:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " msg:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_e

    goto :goto_1

    :cond_e
    move-object p4, v0

    :goto_1
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v8, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v7, v0, v8}, Lcom/yy/hiyo/channel/base/service/d1$l;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_f
    :goto_2
    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    invoke-interface {p4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1$l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    :goto_3
    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->d:Lcom/yy/hiyo/channel/base/service/d1$l;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->g:Lcom/yy/hiyo/channel/base/bean/n0;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    invoke-interface {p4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1$l;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_4
    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->f:Ljava/lang/String;

    aput-object v5, p4, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p4, v1

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/JoinApproveRes;->result:Lcommon/Result;

    invoke-virtual {v1}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/JoinApproveRes;->result:Lcommon/Result;

    iget-object v0, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_12
    aput-object v0, p4, v3

    const-string p1, "joinApprove error, cid:%s,code:%d,errortips:%s"

    invoke-static {v4, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$h;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    :goto_5
    return-void
.end method
