.class Ldownloader/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/b$b;


# direct methods
.method constructor <init>(Ldownloader/b$b;)V
    .locals 0

    iput-object p1, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v0, v0, Ldownloader/b$b;->c:Ldownloader/b;

    invoke-static {v0}, Ldownloader/b;->k(Ldownloader/b;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v1, v1, Ldownloader/b$b;->c:Ldownloader/b;

    invoke-static {v1}, Ldownloader/b;->k(Ldownloader/b;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v2, v2, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v1, v1, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "the same download task[%s] had been added to queue, do not need to submit task again, and this task will force to end"

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v5, v5, Ldownloader/b$b;->b:Ldownloader/c;

    aput-object v5, v4, v3

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v3, v3, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v3}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v3

    iget-object v4, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v4, v4, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-interface {v3, v4, v2, v1}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v5, v1, Ldownloader/b$b;->c:Ldownloader/b;

    iget-object v1, v1, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v6, v6, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v6}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v5, v5, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v5}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v5, "the download task with the same url[%s] and file path[%s] had been added to queue, do not need to submit task again, and this task will force to end"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v7, v7, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v7}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v3, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v3, v3, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v3}, Ldownloader/c;->d()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v4, v4, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v4}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v4

    iget-object v5, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v5, v5, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-interface {v4, v5, v2, v3}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v2, v2, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v2}, Ldownloader/c;->e()I

    move-result v2

    invoke-virtual {v1}, Ldownloader/c;->e()I

    move-result v3

    if-le v2, v3, :cond_3

    iget-object v2, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v2, v2, Ldownloader/b$b;->c:Ldownloader/b;

    invoke-static {v2}, Ldownloader/b;->b(Ldownloader/b;)Ldownloader/client/c;

    move-result-object v2

    invoke-virtual {v1}, Ldownloader/c;->f()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object v3

    iget-object v4, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v4, v4, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v4}, Ldownloader/c;->f()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ldownloader/client/c;->l(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    iget-object v2, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v2, v2, Ldownloader/b$b;->c:Ldownloader/b;

    invoke-static {v2}, Ldownloader/b;->k(Ldownloader/b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v1, v1, Ldownloader/b$b;->c:Ldownloader/b;

    invoke-static {v1}, Ldownloader/b;->k(Ldownloader/b;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v2, v2, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    iget-object v1, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v1, v1, Ldownloader/b$b;->c:Ldownloader/b;

    invoke-static {v1}, Ldownloader/b;->k(Ldownloader/b;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v2, v2, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_5

    const-string v0, "DownloadClient"

    const-string v1, "downloader run submit %s "

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v4, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v4, v4, Ldownloader/b$b;->a:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v0, v0, Ldownloader/b$b;->c:Ldownloader/b;

    invoke-static {v0}, Ldownloader/b;->b(Ldownloader/b;)Ldownloader/client/c;

    move-result-object v0

    iget-object v1, p0, Ldownloader/b$b$a;->a:Ldownloader/b$b;

    iget-object v1, v1, Ldownloader/b$b;->b:Ldownloader/c;

    invoke-virtual {v1}, Ldownloader/c;->f()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldownloader/client/c;->k(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
