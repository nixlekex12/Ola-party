.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/spinach/GetInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->h:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->g:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->d:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const-string v0, "FTWealth"

    const-string v2, "getInfo code:%s, reason:%s, roomId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTWealth"

    const-string v2, "getInfo timeout, roomId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/spinach/GetInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->m(Lnet/ihago/money/api/spinach/GetInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/spinach/GetInfoRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/money/api/spinach/GetInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const-string v2, "FTWealth"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->d:Ljava/lang/String;

    aput-object v4, v1, v3

    const-string v3, "getInfo fail, message null, roomId:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->g:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;

    if-eqz v1, :cond_0

    const-wide/16 v2, -0x1

    const-string v4, "message null"

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;->b(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v5, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/b;->a(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->d:Ljava/lang/String;

    aput-object v3, v1, v7

    const-string v3, "getInfo fail, code:%s, msg:%s, roomId:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->g:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;

    if-eqz v1, :cond_2

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;->b(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->d:Ljava/lang/String;

    aput-object v8, v5, v3

    iget-object v8, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->record_id:Ljava/lang/Long;

    aput-object v8, v5, v4

    iget-object v4, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    aput-object v4, v5, v7

    iget-object v4, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->status_changed_time:Ljava/lang/Long;

    aput-object v4, v5, v6

    const/4 v4, 0x4

    iget-object v6, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->status:Lnet/ihago/money/api/spinach/Status;

    aput-object v6, v5, v4

    const/4 v4, 0x5

    iget-object v6, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->today_diamond:Ljava/lang/Integer;

    aput-object v6, v5, v4

    const/4 v4, 0x6

    iget-object v6, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->diamond:Ljava/lang/Integer;

    aput-object v6, v5, v4

    const-string v4, "getInfo success, roomId:%s, recordId:%s, memberList:%s, stateChangedSecs:%s, status:%s, maxDiamond:%s, diamond:%s"

    invoke-static {v2, v4, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_5

    iget-object v4, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->members:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/spinach/MemberResult;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->a(Lnet/ihago/money/api/spinach/MemberResult;)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->g:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->diamond:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->conf_id:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->b(II)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    move-result-object v12

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->g:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$e;->d:Ljava/lang/String;

    iget-object v2, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->record_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v2, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->status_changed_time:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lnet/ihago/money/api/spinach/GetInfoRes;->getStatusValue()I

    move-result v14

    iget-object v1, v1, Lnet/ihago/money/api/spinach/GetInfoRes;->day_max_diamond:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface/range {v6 .. v15}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;->a(Ljava/lang/String;JJLcom/yy/hiyo/channel/plugins/bocai/data/bean/d;Ljava/util/List;II)V

    :cond_6
    return-void
.end method
