.class Lcom/yy/hiyo/channel/service/request/role/a$f;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->C(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/channel/base/a$f;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;JLcom/yy/hiyo/channel/base/a$f;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$f;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$f;->d:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$f;->f:Lcom/yy/hiyo/channel/base/a$f;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/request/role/a$f;->g:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/channel/service/request/role/a$f;->h:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$f;->m(Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$f$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$f$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$f;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$f$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$f;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$f;->n(Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;->list:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/BannedStatus;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/BannedStatus;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v10, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->d:J

    cmp-long v2, v6, v10

    if-nez v2, :cond_1

    iget-object v8, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->f:Lcom/yy/hiyo/channel/base/a$f;

    if-eqz v8, :cond_0

    iget-object v9, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->g:Ljava/lang/String;

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/BannedStatus;->BanTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/BannedStatus;->BanLeftTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-interface/range {v8 .. v15}, Lcom/yy/hiyo/channel/base/a$f;->b(Ljava/lang/String;JJJ)V

    :cond_0
    const-string v2, "ChannelRequest_Role"

    const-string v6, "GetBannedStatus success cid:%s,uid:%s, banned left time:%d , banned time:%d"

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->g:Ljava/lang/String;

    aput-object v8, v7, v5

    iget-wide v8, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->d:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v3

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/BannedStatus;->BanLeftTime:Ljava/lang/Long;

    aput-object v3, v7, v4

    const/4 v3, 0x3

    iget-object v4, v0, Lnet/ihago/channel/srv/mgr/BannedStatus;->BanTime:Ljava/lang/Long;

    aput-object v4, v7, v3

    invoke-static {v2, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lcom/yy/hiyo/channel/service/request/role/a;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-static {v3, v0}, Lcom/yy/hiyo/channel/service/request/role/a;->v(Lcom/yy/hiyo/channel/service/request/role/a;Lnet/ihago/channel/srv/mgr/BannedStatus;)Lnet/ihago/channel/srv/mgr/BannedStatus;

    iget-object v0, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iget-object v3, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->g:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/service/request/role/a;->w(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->d:J

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/channel/service/request/role/a;->x(Lcom/yy/hiyo/channel/service/request/role/a;J)J

    iget-object v0, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/channel/service/request/role/a;->y(Lcom/yy/hiyo/channel/service/request/role/a;J)J

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const-string v3, "channel/banned"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->h:J

    sub-long/2addr v4, v6

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_2

    :cond_2
    const-string v9, "channel/banned"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v10, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->h:J

    sub-long v10, v6, v10

    const/4 v12, 0x0

    move-wide/from16 v13, p2

    invoke-static/range {v9 .. v14}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    const-string v2, "ChannelRequest_Role"

    const-string v6, "GetBannedStatus error code:%d,errortips:%s"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v5

    iget-object v5, v0, Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;->result:Lcommon/Result;

    invoke-virtual {v5}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/GetBannedStatusRes;->result:Lcommon/Result;

    iget-object v0, v0, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    aput-object v0, v4, v3

    invoke-static {v2, v6, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->f:Lcom/yy/hiyo/channel/base/a$f;

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/request/role/a$f;->g:Ljava/lang/String;

    move-wide/from16 v3, p2

    long-to-int v4, v3

    const-string v3, ""

    const/4 v5, 0x0

    invoke-interface {v0, v2, v4, v3, v5}, Lcom/yy/hiyo/channel/base/a$f;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    return-void
.end method
