.class Lcom/yy/hiyo/channel/service/request/role/a$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/JoinApplyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/d1$k;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$k;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->g:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$a;->m(Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$a$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$a$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$a;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$a;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$a;->n(Lnet/ihago/channel/srv/mgr/JoinApplyRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/JoinApplyRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/JoinApplyRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/JoinApplyRes;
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

    const-string v4, "ChannelRequest_Role"

    if-eqz v0, :cond_3

    iget-object p4, p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;->apply_id:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;->member:Lbiz/ChannelMember;

    invoke-virtual {v0}, Lbiz/ChannelMember;->__isDefaultInstance()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;->member:Lbiz/ChannelMember;

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->b(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    :cond_1
    invoke-interface {v0, v6, p4, v5}, Lcom/yy/hiyo/channel/base/service/d1$k;->k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    aput-object v0, p1, v3

    aput-object p4, p1, v2

    const-string p4, "applyJoin success, cid:%s,applyId:%s"

    invoke-static {v4, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_1
    const-string v4, "channel/joinaplly"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v0, :cond_f

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->ROLE_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v5, v0

    const-string v0, ""

    cmp-long v7, p2, v5

    if-nez v7, :cond_4

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    invoke-interface {p4, v5}, Lcom/yy/hiyo/channel/base/service/d1$k;->q(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_5

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    invoke-interface {p4, v5}, Lcom/yy/hiyo/channel/base/service/d1$k;->l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_BAN_FOREVER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_6

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    invoke-interface {p4, v5}, Lcom/yy/hiyo/channel/base/service/d1$k;->o(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->STILL_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_7

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    invoke-interface {p4, v5}, Lcom/yy/hiyo/channel/base/service/d1$k;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->ALREADY_HAS_FAMILY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_8

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    invoke-interface {p4, v5}, Lcom/yy/hiyo/channel/base/service/d1$k;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_JOIN_APPLY_NOT_CONDITION:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_9

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    invoke-interface {p4, v5, p1}, Lcom/yy/hiyo/channel/base/service/d1$k;->p(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V

    goto :goto_3

    :cond_9
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_FAMILY_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_a

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    iget-object v6, p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;->leave_family_froze:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1$k;->b(Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->NOT_ALLOW_CAUSE_BLACK_LIST:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_b

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    iget-object v6, p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;->result:Lcommon/Result;

    iget-object v6, v6, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {p4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1$k;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->d:Lcom/yy/hiyo/channel/base/service/d1$k;

    if-eqz v5, :cond_d

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    const/16 v7, 0x66

    new-instance v8, Ljava/lang/Exception;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "code:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " msg:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_c

    move-object v10, p4

    goto :goto_2

    :cond_c
    move-object v10, v0

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v7, p4, v8}, Lcom/yy/hiyo/channel/base/service/d1$k;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    :goto_3
    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->f:Ljava/lang/String;

    aput-object v5, p4, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p4, v2

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;->result:Lcommon/Result;

    invoke-virtual {v2}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/JoinApplyRes;->result:Lcommon/Result;

    iget-object v0, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_e
    aput-object v0, p4, v1

    const-string p1, "applyJoin error cid:%s,code:%d,errortips:%s"

    invoke-static {v4, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$a;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    :goto_4
    return-void
.end method
