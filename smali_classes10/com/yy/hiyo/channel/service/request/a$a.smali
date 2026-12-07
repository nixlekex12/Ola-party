.class Lcom/yy/hiyo/channel/service/request/a$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/a;->X(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/j$f;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/base/service/j$f;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/a$a;->h:Lcom/yy/hiyo/channel/service/request/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/a$a;->d:Lcom/yy/hiyo/channel/base/service/j$f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/a$a;->f:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/a$a;->g:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/a$a;->m(Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/a$a$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/a$a$b;-><init>(Lcom/yy/hiyo/channel/service/request/a$a;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/a$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/a$a;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/a$a;->n(Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;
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

    const-string v0, "ChannelRequest error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ChannelRequest"

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/a$a;->d:Lcom/yy/hiyo/channel/base/service/j$f;

    if-eqz p1, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/a$a;->f:Ljava/lang/String;

    invoke-interface {p1, p4}, Lcom/yy/hiyo/channel/base/service/j$f;->onSuccess(Ljava/lang/String;)V

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/a$a;->f:Ljava/lang/String;

    aput-object p4, p1, v1

    const-string p4, "pullBlackThisChannel success cid:%s"

    invoke-static {v2, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/a$a;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_0
    const-string v4, "channel/pullblack"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_2

    :cond_1
    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p4, v1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ReportBlockChannelRes;->result:Lcommon/Result;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    aput-object p1, p4, v0

    const-string p1, "pullBlackThisChannel code:%d,tips:%s"

    invoke-static {v2, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/a$a;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    return-void
.end method
