.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->f(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/spinach/JoinRes;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field f:J

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

.field final synthetic j:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->j:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->g:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->h:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->f:J

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 4

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->d:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const-string v0, "FTWealth"

    const-string v2, "join code:%s, reason:%s, roomId:%s, recordId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "FTWealth"

    const-string v2, "join timeout, roomId:%s, recordId:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/spinach/JoinRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->m(Lnet/ihago/money/api/spinach/JoinRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/spinach/JoinRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/spinach/JoinRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "FTWealth"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "join fail, message null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    if-eqz p1, :cond_0

    const-wide/16 p2, -0x1

    const-string p4, "message null"

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;->b(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez p1, :cond_3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p1, v0

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/b;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->d:Ljava/lang/String;

    aput-object v0, p1, v3

    const/4 v0, 0x3

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v0, "join fail, code:%s, msg:%s, roomId:%s, recordId:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;->b(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->d:Ljava/lang/String;

    aput-object p2, p1, v0

    iget-wide p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->f:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "join success, roomId:%s, recordId:%s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->d:Ljava/lang/String;

    iget-wide p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$n;->f:J

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;->c(Ljava/lang/String;J)V

    :cond_4
    return-void
.end method
