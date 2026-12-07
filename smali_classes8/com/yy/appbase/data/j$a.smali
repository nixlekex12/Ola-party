.class Lcom/yy/appbase/data/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j$l;

.field final synthetic b:Lcom/yy/appbase/data/j;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/j$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$a;->b:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/appbase/data/j$a;->a:Lcom/yy/appbase/data/j$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/data/j$a;->b:Lcom/yy/appbase/data/j;

    invoke-static {v1}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/appbase/data/j$a;->b:Lcom/yy/appbase/data/j;

    invoke-static {v2}, Lcom/yy/appbase/data/j;->n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/yy/appbase/data/j$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/appbase/data/j$a$a;-><init>(Lcom/yy/appbase/data/j$a;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
