.class Lcom/yy/hiyo/channel/service/request/role/a$i;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->S(Ljava/lang/String;JILjava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/SetRoleRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/d1$p;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$p;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$i;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$i;->g:J

    iput-wide p6, p0, Lcom/yy/hiyo/channel/service/request/role/a$i;->h:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetRoleRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$i;->m(Lnet/ihago/channel/srv/mgr/SetRoleRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$i$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$i$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$i;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$i$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$i$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$i;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetRoleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$i;->n(Lnet/ihago/channel/srv/mgr/SetRoleRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/SetRoleRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/SetRoleRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/SetRoleRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/channel/srv/mgr/SetRoleRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, p2

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-string v9, "ChannelRequest_Role"

    if-eqz v2, :cond_1

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/SetRoleRes;->set_id:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    if-eqz v2, :cond_0

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    iget-wide v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->g:J

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v13

    invoke-interface {v2, v10, v11, v12, v13}, Lcom/yy/hiyo/channel/base/service/d1$p;->d(Ljava/lang/String;JZ)V

    :cond_0
    new-array v2, v8, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    aput-object v8, v2, v7

    iget-wide v7, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->g:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v1, v2, v3

    const-string v1, "setRole success, cid:%s,uid:%s,setId:%s"

    invoke-static {v9, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->h:J

    sub-long v2, v1, v3

    const/4 v4, 0x1

    :goto_0
    const-string v1, "channel/setrole"

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto/16 :goto_6

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    if-eqz v2, :cond_e

    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->ROLE_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v10, v2

    const-string v2, ""

    cmp-long v12, v5, v10

    if-nez v12, :cond_2

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    invoke-interface {v10}, Lcom/yy/hiyo/channel/base/service/d1$p;->f()V

    goto/16 :goto_5

    :cond_2
    sget-object v10, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-nez v12, :cond_3

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    invoke-interface {v10}, Lcom/yy/hiyo/channel/base/service/d1$p;->i()V

    goto/16 :goto_5

    :cond_3
    sget-object v10, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-eqz v12, :cond_b

    sget-object v10, Lcommon/ERet;->kRetErrPermissionDenied:Lcommon/ERet;

    invoke-virtual {v10}, Lcommon/ERet;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-nez v12, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v10, Lnet/ihago/channel/srv/mgr/ECode;->STILL_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-eqz v12, :cond_a

    sget-object v10, Lnet/ihago/channel/srv/mgr/ECode;->NOT_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    sget-object v10, Lnet/ihago/channel/srv/mgr/ECode;->ALREADY_HAS_FAMILY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-nez v12, :cond_6

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    invoke-interface {v10, v11}, Lcom/yy/hiyo/channel/base/service/d1$p;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v10, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_JOIN_APPLY_NOT_CONDITION:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-eqz v12, :cond_9

    sget-object v10, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_SET_ROLE_NOT_CONDITION:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v5, v10

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    if-eqz v10, :cond_c

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    const/16 v12, 0x66

    new-instance v13, Ljava/lang/Exception;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "code:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " msg:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_8

    move-object/from16 v15, p4

    goto :goto_1

    :cond_8
    move-object v15, v2

    :goto_1
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v11, v12, v2, v13}, Lcom/yy/hiyo/channel/base/service/d1$p;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_9
    :goto_2
    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    invoke-interface {v10, v11}, Lcom/yy/hiyo/channel/base/service/d1$p;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    :goto_3
    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    invoke-interface {v10, v11}, Lcom/yy/hiyo/channel/base/service/d1$p;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->d:Lcom/yy/hiyo/channel/base/service/d1$p;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    invoke-interface {v10, v11}, Lcom/yy/hiyo/channel/base/service/d1$p;->h(Ljava/lang/String;)V

    :cond_c
    :goto_5
    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->f:Ljava/lang/String;

    aput-object v11, v10, v7

    iget-wide v11, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->g:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v10, v3

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/SetRoleRes;->result:Lcommon/Result;

    invoke-virtual {v3}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/SetRoleRes;->result:Lcommon/Result;

    iget-object v2, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_d
    aput-object v2, v10, v8

    const-string v1, "setRole error, cid:%s,uid:%s,code:%d,errortips:%s"

    invoke-static {v9, v1, v10}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$i;->h:J

    sub-long v2, v1, v3

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method
