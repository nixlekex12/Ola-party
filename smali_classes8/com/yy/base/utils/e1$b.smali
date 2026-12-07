.class Lcom/yy/base/utils/e1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/e1;->w(Lcom/yy/base/utils/e1$f;Ljava/lang/Runnable;Lcom/yy/base/utils/e1$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/utils/e1$f;

.field final synthetic b:Lcom/yy/base/utils/e1$c;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic f:Lcom/yy/base/utils/e1;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/e1$f;Lcom/yy/base/utils/e1$c;ZLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    iput-object p2, p0, Lcom/yy/base/utils/e1$b;->a:Lcom/yy/base/utils/e1$f;

    iput-object p3, p0, Lcom/yy/base/utils/e1$b;->b:Lcom/yy/base/utils/e1$c;

    iput-boolean p4, p0, Lcom/yy/base/utils/e1$b;->c:Z

    iput-object p5, p0, Lcom/yy/base/utils/e1$b;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    invoke-static {v0}, Lcom/yy/base/utils/e1;->j(Lcom/yy/base/utils/e1;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    invoke-static {v1}, Lcom/yy/base/utils/e1;->h(Lcom/yy/base/utils/e1;)I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/e1;->K(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lcom/yy/base/utils/e1$b;->a:Lcom/yy/base/utils/e1$f;

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    invoke-static {v5}, Lcom/yy/base/utils/e1;->g(Lcom/yy/base/utils/e1;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v4, v3, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/base/utils/e1$b;->b:Lcom/yy/base/utils/e1$c;

    iget-object v3, p0, Lcom/yy/base/utils/e1$b;->a:Lcom/yy/base/utils/e1$f;

    invoke-virtual {v1, v3}, Lcom/yy/base/utils/e1$c;->j(Lcom/yy/base/utils/e1$f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    iget-object v3, p0, Lcom/yy/base/utils/e1$b;->a:Lcom/yy/base/utils/e1$f;

    iget-boolean v4, p0, Lcom/yy/base/utils/e1$b;->c:Z

    invoke-static {v1, v3, v4}, Lcom/yy/base/utils/e1;->q(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/e1$f;Z)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v1, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    monitor-enter v1

    :try_start_5
    iget-object v0, p0, Lcom/yy/base/utils/e1$b;->f:Lcom/yy/base/utils/e1;

    invoke-static {v0}, Lcom/yy/base/utils/e1;->b(Lcom/yy/base/utils/e1;)I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Lcom/yy/base/utils/e1;->l(Lcom/yy/base/utils/e1;I)V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, p0, Lcom/yy/base/utils/e1$b;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1
.end method
