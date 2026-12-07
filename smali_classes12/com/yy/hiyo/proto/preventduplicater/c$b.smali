.class Lcom/yy/hiyo/proto/preventduplicater/c$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/preventduplicater/c;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Lcom/yy/hiyo/proto/preventduplicater/c$f;Lcom/yy/hiyo/proto/preventduplicater/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "TRES;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/proto/callback/d;

.field final synthetic f:Lcom/yy/hiyo/proto/preventduplicater/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    iput-object p2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->d:Lcom/yy/hiyo/proto/callback/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->d:Lcom/yy/hiyo/proto/callback/d;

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

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->d:Lcom/yy/hiyo/proto/callback/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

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

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c$b;->m(Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/proto/preventduplicater/c;->d(Lcom/yy/hiyo/proto/preventduplicater/c;ZLjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;->c(Lcom/yy/hiyo/proto/preventduplicater/c;Z)Z

    move-result p1

    return p1
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/preventduplicater/c$b;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lcom/squareup/wire/AndroidMessage;)V
    .locals 1
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;->h(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method public n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    monitor-enter v0

    :try_start_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->i(Lcom/yy/hiyo/proto/preventduplicater/c;)Lcom/squareup/wire/AndroidMessage;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->k(Lcom/yy/hiyo/proto/preventduplicater/c;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v3}, Lcom/yy/hiyo/proto/preventduplicater/c;->m(Lcom/yy/hiyo/proto/preventduplicater/c;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;->j(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/squareup/wire/AndroidMessage;)Lcom/squareup/wire/AndroidMessage;

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    iget-object v2, v1, Lcom/yy/hiyo/proto/preventduplicater/c;->d:Lcom/squareup/wire/AndroidMessage;

    iput-object v2, v1, Lcom/yy/hiyo/proto/preventduplicater/c;->g:Lcom/squareup/wire/AndroidMessage;

    invoke-static {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->m(Lcom/yy/hiyo/proto/preventduplicater/c;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/proto/preventduplicater/c;->l(Lcom/yy/hiyo/proto/preventduplicater/c;J)J

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1, p2, p3}, Lcom/yy/hiyo/proto/preventduplicater/c;->n(Lcom/yy/hiyo/proto/preventduplicater/c;J)J

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1, p4}, Lcom/yy/hiyo/proto/preventduplicater/c;->o(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->q(Lcom/yy/hiyo/proto/preventduplicater/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/proto/preventduplicater/c;->p(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->t()Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->A()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/preventduplicater/c;->J()V

    iget-object v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$b;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/proto/preventduplicater/c;->e(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/util/List;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
