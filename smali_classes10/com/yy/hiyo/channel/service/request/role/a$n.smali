.class Lcom/yy/hiyo/channel/service/request/role/a$n;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->B(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/channel/base/a$a;

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$n;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$n;->f:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/request/role/a$n;->g:Lcom/yy/hiyo/channel/base/a$a;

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$n;->m(Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$n$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$n$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$n;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$n$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$n$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$n;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$n;->n(Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/role/a;->r(Lcom/yy/hiyo/channel/service/request/role/a;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Role error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;JLjava/lang/String;)V
    .locals 23
    .param p1    # Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;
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

    const/4 v4, 0x0

    const/4 v7, 0x2

    const-string v8, "ChannelRequest_Role"

    if-eqz v2, :cond_0

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->cid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/MemberListInfo;->ver:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->cid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v13, v2, Lnet/ihago/channel/srv/mgr/MemberListInfo;->members:Ljava/util/List;

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->pid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v14, v2, Lnet/ihago/channel/srv/mgr/MemberListInfo;->cid:Ljava/lang/String;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/MemberListInfo;->ver:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->pid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/MemberListInfo;->members:Ljava/util/List;

    new-instance v11, Lcom/yy/hiyo/channel/base/bean/w0;

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->d:Ljava/lang/String;

    iget-object v9, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->cid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v12, v9, Lnet/ihago/channel/srv/mgr/MemberListInfo;->party_status:Ljava/util/List;

    move-object v9, v11

    move-object v3, v11

    move-object/from16 v17, v12

    move-wide v11, v15

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v14}, Lcom/yy/hiyo/channel/base/bean/w0;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    new-instance v9, Lcom/yy/hiyo/channel/base/bean/w0;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->pid_info:Lnet/ihago/channel/srv/mgr/MemberListInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/MemberListInfo;->party_status:Ljava/util/List;

    move-object/from16 v17, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lcom/yy/hiyo/channel/base/bean/w0;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-static {v1, v3, v9}, Lcom/yy/hiyo/channel/service/request/role/a;->s(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/bean/w0;)V

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->d:Ljava/lang/String;

    aput-object v2, v1, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "getAllMembers success cid:%s, ver:%s"

    invoke-static {v8, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->f:J

    sub-long v2, v1, v3

    const/4 v4, 0x1

    :goto_0
    const-string v1, "channel/getrole"

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->g:Lcom/yy/hiyo/channel/base/a$a;

    if-eqz v2, :cond_5

    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    const-string v9, ""

    cmp-long v10, v5, v2

    if-nez v10, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->d:Ljava/lang/String;

    const/16 v10, 0x3f3

    invoke-static {v2, v3, v10}, Lcom/yy/hiyo/channel/service/request/role/a;->t(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->g:Lcom/yy/hiyo/channel/base/a$a;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->d:Ljava/lang/String;

    const/16 v10, 0x66

    new-instance v11, Ljava/lang/Exception;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "code:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " msg:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_2

    move-object/from16 v13, p4

    goto :goto_1

    :cond_2
    move-object v13, v9

    :goto_1
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v10, v9, v11}, Lcom/yy/hiyo/channel/service/request/role/a;->u(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->result:Lcommon/Result;

    invoke-virtual {v3}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Res;->result:Lcommon/Result;

    iget-object v9, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x1

    aput-object v9, v2, v1

    const-string v1, "getAllMembers error code:%d,errortips:%s"

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->f:J

    sub-long v2, v1, v3

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$n;->h:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/request/role/a;->r(Lcom/yy/hiyo/channel/service/request/role/a;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void
.end method
