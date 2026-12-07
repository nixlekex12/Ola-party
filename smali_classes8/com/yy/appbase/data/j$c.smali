.class Lcom/yy/appbase/data/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j;->L(Ljava/util/List;Lcom/yy/appbase/data/j$l;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/yy/appbase/data/j$l;

.field final synthetic d:Lcom/yy/appbase/data/j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/appbase/data/j$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$c;->d:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/appbase/data/j$c;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/appbase/data/j$c;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/appbase/data/j$c;->c:Lcom/yy/appbase/data/j$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/data/j$c;->d:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/data/j$c;->d:Lcom/yy/appbase/data/j;

    iget-object v2, p0, Lcom/yy/appbase/data/j$c;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/data/j;->k(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/data/j$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/appbase/data/j$c$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/data/j$c$a;-><init>(Lcom/yy/appbase/data/j$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
