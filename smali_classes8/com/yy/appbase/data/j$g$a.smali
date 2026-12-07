.class Lcom/yy/appbase/data/j$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j$g;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/data/j;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v0, v0, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->q(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v1, v1, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->q(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v2, v2, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v2}, Lcom/yy/appbase/data/j;->q(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v2, v2, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v2}, Lcom/yy/appbase/data/j;->q(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v1, v0, Lcom/yy/appbase/data/j$g;->a:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v0, v0, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->c(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/yy/appbase/data/j;->f(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v1, v1, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->c(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v1, v1, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->l(Lcom/yy/appbase/data/j;)Lio/objectbox/a;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1, v0}, Lio/objectbox/a;->u(Ljava/util/Collection;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/data/j$g$a;->a:Lcom/yy/appbase/data/j$g;

    iget-object v0, v0, Lcom/yy/appbase/data/j$g;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->l(Lcom/yy/appbase/data/j;)Lio/objectbox/a;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DataBox_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_remove"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
