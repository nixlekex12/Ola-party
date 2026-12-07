.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->d(JLjava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/spinach/GetWinRecordsRes;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field f:I

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;

.field final synthetic j:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->j:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->g:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->h:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->d:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->f:I

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->d:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const-string v0, "FTWealth"

    const-string v2, "getHistoryRecord code:%s, reason:%s, cursor:%s, limit:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "FTWealth"

    const-string v2, "getHistoryRecord timeout, cursor:%s, limit:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/spinach/GetWinRecordsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->m(Lnet/ihago/money/api/spinach/GetWinRecordsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/spinach/GetWinRecordsRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/spinach/GetWinRecordsRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "FTWealth"

    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->d:Ljava/lang/String;

    aput-object p2, p1, v1

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "getHistoryRecord fail, message null, cursor:%s, limit:%s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;

    if-eqz p1, :cond_0

    const-wide/16 p2, -0x1

    const-string p4, "message null"

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;->b(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p1, v1

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/b;->a(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    const-string v0, "getHistoryRecord fail, code:%s, msg:%s, cursor:%s, limit:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;->b(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/money/api/spinach/GetWinRecordsRes;->records:Ljava/util/List;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/money/api/spinach/Record;

    if-nez p4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;->a(Lnet/ihago/money/api/spinach/Record;)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;

    if-eqz p3, :cond_7

    new-array p3, v5, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->d:Ljava/lang/String;

    aput-object p4, p3, v1

    iget p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->f:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v0

    aput-object p2, p3, v2

    const-string p4, "getHistoryRecord success, cursor:%s, limit:%s, list:%s"

    invoke-static {v3, p4, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$f;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;

    iget-object p1, p1, Lnet/ihago/money/api/spinach/GetWinRecordsRes;->cursor:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    return-void
.end method
