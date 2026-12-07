.class Lcom/yy/hiyo/proto/preventduplicater/c$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/preventduplicater/c;->u(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;JLcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/proto/callback/d;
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

.field final synthetic f:Lcom/squareup/wire/AndroidMessage;

.field final synthetic g:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/hiyo/proto/preventduplicater/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    iput-object p2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

    iput-object p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->f:Lcom/squareup/wire/AndroidMessage;

    iput-wide p4, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->g:J

    iput-object p6, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c$c;->m(Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->g(Z)Z

    move-result p1

    return p1
.end method

.method public g0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/d;->g0()Z

    move-result v0

    return v0
.end method

.method public h(Lcom/yy/hiyo/proto/callback/b$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/b;->h(Lcom/yy/hiyo/proto/callback/b$a;)V

    return-void
.end method

.method public j()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/preventduplicater/c$c;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 6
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

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->i(Lcom/yy/hiyo/proto/preventduplicater/c;)Lcom/squareup/wire/AndroidMessage;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->k(Lcom/yy/hiyo/proto/preventduplicater/c;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v3}, Lcom/yy/hiyo/proto/preventduplicater/c;->m(Lcom/yy/hiyo/proto/preventduplicater/c;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;->j(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/squareup/wire/AndroidMessage;)Lcom/squareup/wire/AndroidMessage;

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    iget-object v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->f:Lcom/squareup/wire/AndroidMessage;

    iput-object v2, v1, Lcom/yy/hiyo/proto/preventduplicater/c;->g:Lcom/squareup/wire/AndroidMessage;

    iget-wide v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->g:J

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/proto/preventduplicater/c;->l(Lcom/yy/hiyo/proto/preventduplicater/c;J)J

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1, p2, p3}, Lcom/yy/hiyo/proto/preventduplicater/c;->n(Lcom/yy/hiyo/proto/preventduplicater/c;J)J

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1, p4}, Lcom/yy/hiyo/proto/preventduplicater/c;->o(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    iget-object v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/hiyo/proto/preventduplicater/c;->p(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->i:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/preventduplicater/c;->J()V

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$c;->d:Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    return-void
.end method
