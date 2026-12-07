.class Lcom/yy/hiyo/channel/service/request/role/a$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->D(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/a$d;

.field final synthetic f:Lcom/yy/hiyo/proto/r$d;

.field final synthetic g:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$d;Lcom/yy/hiyo/proto/r$d;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$c;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$c;->d:Lcom/yy/hiyo/channel/base/a$d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$c;->f:Lcom/yy/hiyo/proto/r$d;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$c;->g:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/request/role/a$c;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$c$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$c$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$c;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$c$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$c;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$c;->m(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;JLjava/lang/String;)V
    .locals 18
    .param p1    # Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->d:Lcom/yy/hiyo/channel/base/a$d;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "ChannelRequest_Role"

    if-eqz v2, :cond_3

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;->page:Lcommon/Page;

    invoke-static {v2}, Lcom/yy/hiyo/proto/r;->y(Lcommon/Page;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    new-instance v7, Lcom/yy/hiyo/channel/base/bean/y0;

    invoke-direct {v7}, Lcom/yy/hiyo/channel/base/bean/y0;-><init>()V

    if-eqz v2, :cond_1

    iget-wide v8, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gtz v12, :cond_1

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;->uids:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-long v8, v8

    iput-wide v8, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;->uids:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-long v8, v8

    goto :goto_0

    :cond_1
    iget-wide v8, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    :goto_0
    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/channel/base/bean/y0;->i(J)V

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;->uids:Ljava/util/List;

    invoke-virtual {v7, v1}, Lcom/yy/hiyo/channel/base/bean/y0;->j(Ljava/util/List;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->d:Lcom/yy/hiyo/channel/base/a$d;

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->f:Lcom/yy/hiyo/proto/r$d;

    invoke-interface {v1, v7, v8, v2}, Lcom/yy/hiyo/channel/base/a$d;->b(Lcom/yy/hiyo/channel/base/bean/y0;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/proto/r$d;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->g:J

    sub-long v13, v8, v10

    const/4 v15, 0x1

    const-string v12, "channel/channelonlinel"

    move-wide/from16 v16, p2

    invoke-static/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->h:Ljava/lang/String;

    aput-object v2, v1, v5

    const-string v2, "getChannelOnlineUserList success gid:%s!"

    invoke-static {v6, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->h:Ljava/lang/String;

    aput-object v8, v1, v5

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r$d;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/y0;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "getChannelOnlineUserList success gid:%s,page:%s,onlineInfo:%s!"

    invoke-static {v6, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;->result:Lcommon/Result;

    invoke-virtual {v3}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_4

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    aput-object v1, v2, v4

    const-string v1, "getChannelOnlineUserList error code:%d,errortips:%s"

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->d:Lcom/yy/hiyo/channel/base/a$d;

    const/16 v2, 0x66

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "code:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p2

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " msg:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_5

    move-object/from16 v6, p4

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v5, v3}, Lcom/yy/hiyo/channel/base/a$d;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$c;->g:J

    sub-long v8, v1, v3

    const/4 v10, 0x0

    const-string v7, "channel/channelonlinel"

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v12}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :goto_3
    return-void
.end method
