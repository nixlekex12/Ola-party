.class Lcom/yy/hiyo/channel/service/request/join/e$h;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e;->a0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/LeaveRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/j$e;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/j$e;Ljava/lang/String;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->d:Lcom/yy/hiyo/channel/base/service/j$e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->g:Z

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->h:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/LeaveRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e$h;->m(Lnet/ihago/channel/srv/mgr/LeaveRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/join/e$h$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/join/e$h$b;-><init>(Lcom/yy/hiyo/channel/service/request/join/e$h;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/join/e$h$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/join/e$h$a;-><init>(Lcom/yy/hiyo/channel/service/request/join/e$h;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/LeaveRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/join/e$h;->n(Lnet/ihago/channel/srv/mgr/LeaveRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/LeaveRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/LeaveRes;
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

    const-string v0, "ChannelRequest_Join error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/LeaveRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/LeaveRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->d:Lcom/yy/hiyo/channel/base/service/j$e;

    if-eqz p4, :cond_0

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    const/4 v1, 0x1

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/LeaveRes;->join_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/LeaveRes;->show_time:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;-><init>(ZJIZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->d:Lcom/yy/hiyo/channel/base/service/j$e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->f:Ljava/lang/String;

    invoke-interface {v0, v1, p4}, Lcom/yy/hiyo/channel/base/service/j$e;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ChannelRequest_Join"

    if-eqz p4, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->f:Ljava/lang/String;

    aput-object p4, p1, v1

    const-string p4, "leaveGroup success cid:%s"

    invoke-static {v2, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->f:Ljava/lang/String;

    aput-object v3, p4, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p4, v0

    const/4 v0, 0x2

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/LeaveRes;->result:Lcommon/Result;

    invoke-virtual {v1}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/LeaveRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    aput-object p1, p4, v0

    const-string p1, "leaveGroup error cid:%s,code:%d,tips:%s"

    invoke-static {v2, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/join/e;->C(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/join/e;->D(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$h;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    const-string v4, "channel/leave"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
