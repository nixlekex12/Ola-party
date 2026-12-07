.class Lcom/yy/base/utils/w1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/w1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/base/utils/w1$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/utils/w1$c;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/base/utils/w1$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/base/utils/w1$c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w1;->g()Ljava/util/ArrayList;

    move-result-object p3

    monitor-enter p3

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/w1;->g()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/yy/base/utils/w1;->h()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lcom/yy/base/utils/w1;->h()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/utils/w1$c;->g(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/utils/w1$c;->h(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x9

    invoke-direct {p0, p1, v0}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/utils/w1$c;->i(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/base/utils/w1$c;->j(Ljava/lang/String;I)V

    :cond_0
    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/utils/w1$c;->k(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public l(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/base/utils/w1$c;->l(Ljava/lang/String;I)V

    :cond_0
    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/base/utils/w1$c;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->i()Lcom/yy/base/utils/w1$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/utils/w1$c;->n(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w1;->g()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/w1;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/yy/base/utils/w1;->h()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    invoke-static {}, Lcom/yy/base/utils/w1;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lcom/yy/base/utils/w1$a;->a(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
