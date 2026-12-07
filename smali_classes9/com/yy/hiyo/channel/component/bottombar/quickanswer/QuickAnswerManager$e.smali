.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->requestQuickReply(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetFastReplyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

.field final synthetic h:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;JLjava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->h:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->d:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->g:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 12

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string v0, "FTquickAnswer"

    const-string v2, "getQuickAnswer gid:%s, error, code:%s, reason:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->d:J

    sub-long v7, v2, v4

    int-to-long v10, p3

    const-string v6, "channel/getquickans"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$e;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 12

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTquickAnswer"

    const-string v2, "getQuickAnswer gid:%s, timeout"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->d:J

    sub-long v7, v2, v4

    const-string v6, "channel/getquickans"

    const/4 v9, 0x0

    const-wide/16 v10, 0x63

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$d;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetFastReplyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->m(Lnet/ihago/channel/srv/mgr/GetFastReplyRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetFastReplyRes;JLjava/lang/String;)V
    .locals 18
    .param p1    # Lnet/ihago/channel/srv/mgr/GetFastReplyRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "FTquickAnswer"

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v6, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->d:J

    sub-long v9, v1, v6

    const/4 v11, 0x0

    const-string v8, "channel/getquickans"

    move-wide/from16 v12, p2

    invoke-static/range {v8 .. v13}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "getQuickAnswer gid:%s, message null"

    invoke-static {v5, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v6

    const/4 v7, 0x2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->d:J

    sub-long v13, v8, v10

    if-nez v6, :cond_1

    const/4 v15, 0x0

    const-string v12, "channel/getquickans"

    move-wide/from16 v16, p2

    invoke-static/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    aput-object v6, v1, v3

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v4

    aput-object v2, v1, v7

    const-string v3, "getQuickAnswer gid:%s, error\uff0ccode:%s, message:%s"

    invoke-static {v5, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;

    move-wide/from16 v3, p2

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;JLjava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const-string v12, "channel/getquickans"

    invoke-static/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-array v2, v7, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    aput-object v6, v2, v3

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/GetFastReplyRes;->replies:Ljava/util/List;

    aput-object v3, v2, v4

    const-string v3, "getQuickAnswer gid:%s, success:%s"

    invoke-static {v5, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->h:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$000(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetFastReplyRes;->replies:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->h:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$000(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;->f:Ljava/lang/String;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/GetFastReplyRes;->replies:Ljava/util/List;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$c;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e$c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;Lnet/ihago/channel/srv/mgr/GetFastReplyRes;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
