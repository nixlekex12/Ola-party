.class Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->b(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/spinach/CloseRes;",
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->j:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->g:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->h:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->f:J

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string v0, "FTWealth"

    const-string v2, "close code:%s, reason:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "close timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/spinach/CloseRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->m(Lnet/ihago/money/api/spinach/CloseRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/spinach/CloseRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/spinach/CloseRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "FTWealth"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "close fail, message null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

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

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p1, v0

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/b;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "close fail, code:%s, msg:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;->b(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->d:Ljava/lang/String;

    aput-object p2, p1, v0

    iget-wide p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->f:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "close success, roomId:%s, recordId:%s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->i:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->d:Ljava/lang/String;

    iget-wide p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$j;->f:J

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;->c(Ljava/lang/String;J)V

    :cond_4
    return-void
.end method
