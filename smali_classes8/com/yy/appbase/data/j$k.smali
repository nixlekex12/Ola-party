.class Lcom/yy/appbase/data/j$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j;->X(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/appbase/data/j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$k;->c:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/appbase/data/j$k;->a:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/yy/appbase/data/j$k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/data/j$k;->c:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/appbase/data/j$k;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xc

    if-le v2, v3, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/appbase/data/j$k;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/yy/appbase/data/j$k;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/yy/appbase/data/j$k;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/yy/appbase/data/j$k;->c:Lcom/yy/appbase/data/j;

    iget-object v4, p0, Lcom/yy/appbase/data/j$k;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v4, v5, v1, v2}, Lcom/yy/appbase/data/j;->f(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/appbase/data/j$k;->c:Lcom/yy/appbase/data/j;

    invoke-static {v4}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v5, v1, v3}, Lcom/yy/appbase/data/j;->i(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/appbase/data/j$k;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/data/j$k;->c:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/data/j$k;->c:Lcom/yy/appbase/data/j;

    iget-object v2, p0, Lcom/yy/appbase/data/j$k;->a:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/yy/appbase/data/j$k;->b:Z

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/data/j;->j(Lcom/yy/appbase/data/j;Ljava/util/List;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
