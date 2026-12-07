.class Lcom/yy/appbase/data/j$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/yy/appbase/data/j;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->p(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v2}, Lcom/yy/appbase/data/j;->p(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->q(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v2}, Lcom/yy/appbase/data/j;->q(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->e(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/data/j$i$a;

    invoke-direct {v2, p0}, Lcom/yy/appbase/data/j$i$a;-><init>(Lcom/yy/appbase/data/j$i;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method
