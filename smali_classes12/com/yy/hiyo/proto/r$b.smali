.class Lcom/yy/hiyo/proto/r$b;
.super Lcom/yy/hiyo/proto/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/r;->n(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/proto/callback/b;)Lcom/yy/hiyo/proto/callback/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final d:Lcom/yy/base/taskexecutor/u$i;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/proto/callback/b;

.field final synthetic i:Lcom/yy/hiyo/proto/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/r$b;->i:Lcom/yy/hiyo/proto/r;

    iput-object p2, p0, Lcom/yy/hiyo/proto/r$b;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/proto/r$b;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/a;-><init>()V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/proto/r$b;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/taskexecutor/u$i;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/proto/r$b;->d:Lcom/yy/base/taskexecutor/u$i;

    return-void
.end method

.method private l(Lcom/joyy/hagorpc/r;)V
    .locals 8

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->j()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "monitorSendOverflow request: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProtoManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->d()I

    move-result v0

    const/4 v1, 0x5

    const-string v2, ""

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->d()I

    move-result v0

    const-string v1, "_"

    const/16 v3, 0x64

    if-lez v0, :cond_0

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/4 v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_0
    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/4 v4, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->f()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v4, p1, v2}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/monitor/a;->f()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  \u51fa\u73b0\u591a\u6b21\u91cd\u8bd5\uff0c\u8d85\u51fa\u6d89\u53ca\u8303\u7574"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/taskexecutor/u$i;
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/utils/network/g$c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/proto/r$b$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/proto/r$b$a;-><init>(Lcom/yy/hiyo/proto/r$b;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 p1, 0x1d4c0

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-object v1
.end method

.method private n(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "HttpRpc"

    invoke-interface {p1, p3, p2}, Lcom/yy/base/utils/network/g$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/proto/callback/b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->d()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/proto/callback/b;->d()Z

    move-result v0

    return v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->d:Lcom/yy/base/taskexecutor/u$i;

    iget-object v1, p0, Lcom/yy/hiyo/proto/r$b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/proto/r$b;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/proto/r$b;->n(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->d:Lcom/yy/base/taskexecutor/u$i;

    iget-object v1, p0, Lcom/yy/hiyo/proto/r$b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/proto/r$b;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/proto/r$b;->n(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->d:Lcom/yy/base/taskexecutor/u$i;

    iget-object v1, p0, Lcom/yy/hiyo/proto/r$b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/proto/r$b;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/proto/r$b;->n(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->g(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/callback/g;->g0()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/proto/callback/a;->g0()Z

    move-result v0

    return v0
.end method

.method public h(Lcom/yy/hiyo/proto/callback/b$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->h(Lcom/yy/hiyo/proto/callback/b$a;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/b;->h(Lcom/yy/hiyo/proto/callback/b$a;)V

    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/b;->i(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->i(Z)V

    :cond_0
    return-void
.end method

.method public j(Lcom/joyy/hagorpc/r;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/proto/callback/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/callback/b$a;-><init>()V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/proto/callback/b$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/proto/callback/b$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->h()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/proto/callback/b$a;->c:I

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->f()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/callback/b$a;->d:J

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/proto/r$b;->h(Lcom/yy/hiyo/proto/callback/b$a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/r$b;->l(Lcom/joyy/hagorpc/r;)V

    return-void
.end method

.method public k(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->d:Lcom/yy/base/taskexecutor/u$i;

    iget-object v1, p0, Lcom/yy/hiyo/proto/r$b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/proto/r$b;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/proto/r$b;->n(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$b;->h:Lcom/yy/hiyo/proto/callback/b;

    instance-of v1, v0, Lcom/yy/hiyo/proto/callback/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
