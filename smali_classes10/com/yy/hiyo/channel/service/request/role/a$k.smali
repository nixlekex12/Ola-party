.class Lcom/yy/hiyo/channel/service/request/role/a$k;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->T(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Set;

.field final synthetic f:Lcom/yy/hiyo/channel/base/service/d1$q;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/util/Set;Lcom/yy/hiyo/channel/base/service/d1$q;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$k;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$k;->d:Ljava/util/Set;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$k;->f:Lcom/yy/hiyo/channel/base/service/d1$q;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$k;->g:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/service/request/role/a$k;->h:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$k;->m(Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$k$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$k$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$k;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$k$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$k$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$k;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$k;->n(Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, p2

    move-object/from16 v2, p4

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v3

    const/4 v4, 0x2

    const-string v7, "ChannelRequest_Role"

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;->set_role_ress:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_7

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    new-instance v12, Lcom/yy/hiyo/channel/base/service/d1$r;

    invoke-direct {v12}, Lcom/yy/hiyo/channel/base/service/d1$r;-><init>()V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/ihago/channel/srv/mgr/SetRoleRes;

    if-eqz v13, :cond_4

    iget-object v14, v13, Lnet/ihago/channel/srv/mgr/SetRoleRes;->result:Lcommon/Result;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_1

    :cond_2
    const-wide/16 v14, -0x1

    :goto_1
    invoke-static {v14, v15}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v8

    iput-boolean v8, v12, Lcom/yy/hiyo/channel/base/service/d1$r;->b:Z

    if-eqz v8, :cond_3

    iget-object v8, v13, Lnet/ihago/channel/srv/mgr/SetRoleRes;->set_id:Ljava/lang/String;

    invoke-static {v8}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v12, Lcom/yy/hiyo/channel/base/service/d1$r;->c:Z

    goto :goto_2

    :cond_3
    iput-wide v14, v12, Lcom/yy/hiyo/channel/base/service/d1$r;->d:J

    :cond_4
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-wide v13, v12, Lcom/yy/hiyo/channel/base/service/d1$r;->a:J

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->f:Lcom/yy/hiyo/channel/base/service/d1$q;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->g:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/channel/base/service/d1$q;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->g:Ljava/lang/String;

    aput-object v2, v1, v9

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "setRoles success, cid:%s,uids length:%d,"

    invoke-static {v7, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->h:J

    sub-long v2, v1, v3

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "return data size not match request!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->ALREADY_HAS_FAMILY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    int-to-long v10, v3

    cmp-long v3, v5, v10

    if-nez v3, :cond_9

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->f:Lcom/yy/hiyo/channel/base/service/d1$q;

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/d1$q;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_JOIN_APPLY_NOT_CONDITION:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    int-to-long v10, v3

    cmp-long v3, v5, v10

    if-nez v3, :cond_a

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->f:Lcom/yy/hiyo/channel/base/service/d1$q;

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->g:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/d1$q;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->f:Lcom/yy/hiyo/channel/base/service/d1$q;

    if-eqz v3, :cond_c

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->g:Ljava/lang/String;

    aput-object v8, v3, v9

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->d:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v3, v9

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v3, v4

    const/4 v4, 0x3

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;->result:Lcommon/Result;

    invoke-virtual {v8}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BatchSetRoleRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_3

    :cond_b
    const-string v1, ""

    :goto_3
    aput-object v1, v3, v4

    const-string v1, "setRole error, cid:%s,uids length:%d,code:%d,errortips:%s"

    invoke-static {v7, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->f:Lcom/yy/hiyo/channel/base/service/d1$q;

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->g:Ljava/lang/String;

    long-to-int v4, v5

    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v4, v2, v7}, Lcom/yy/hiyo/channel/base/service/d1$q;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$k;->h:J

    sub-long v2, v1, v3

    const/4 v4, 0x0

    :goto_4
    const-string v1, "channel/setroles"

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :cond_c
    :goto_5
    return-void
.end method
