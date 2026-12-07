.class Lcom/yy/hiyo/channel/service/request/a$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/a;->C(JJJLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetNoticeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/channel/service/request/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/a;Lcom/yy/appbase/callback/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/a$b;->g:Lcom/yy/hiyo/channel/service/request/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/a$b;->d:Lcom/yy/appbase/callback/b;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/a$b;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "getChannelNotice code:%s, reason:%s"

    invoke-static {p2, p1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "FTChannelNotice"

    invoke-static {p3, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/request/a$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    const/4 p3, -0x4

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p2, p3, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTChannelNotice"

    const-string v2, "getChannelNotice timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, -0x3

    new-array v3, p1, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/a$b;->m(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetNoticeRes;JLjava/lang/String;)V
    .locals 14
    .param p1    # Lnet/ihago/channel/srv/mgr/GetNoticeRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v7, p0

    move-object v2, p1

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const-string v1, "FTChannelNotice"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v5

    aput-object p4, v0, v4

    const-string v2, "getChannelNotice error, code:%s, msg:%s"

    invoke-static {v2, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/yy/hiyo/channel/service/request/a$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->page:Lcommon/Page;

    if-eqz v0, :cond_3

    iget-object v6, v2, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->result:Lcommon/Result;

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v6, v0, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v6, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    if-eqz v6, :cond_2

    iget-object v12, v2, Lnet/ihago/channel/srv/mgr/GetNoticeRes;->page:Lcommon/Page;

    iget-object v12, v12, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v6, v12}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    iget-object v13, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    aput-object v13, v12, v5

    iget-object v5, v0, Lcommon/Page;->snap:Ljava/lang/Long;

    aput-object v5, v12, v4

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    aput-object v0, v12, v3

    const/4 v0, 0x3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v12, v0

    const-string v0, "getChannelNotice success result offset:%s, snap:%s, totalCount:%s, hasMore:%b"

    invoke-static {v1, v0, v12}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Lcom/yy/hiyo/channel/service/request/a$b$a;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-wide v3, v10

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/a$b$a;-><init>(Lcom/yy/hiyo/channel/service/request/a$b;Lnet/ihago/channel/srv/mgr/GetNoticeRes;JJ)V

    invoke-static {v12}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/yy/hiyo/channel/service/request/a$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_4

    const/4 v1, -0x2

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "getChannelNotice not page or not result"

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
