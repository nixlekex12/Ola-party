.class Landroidx/work/impl/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/k;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/m;

.field final synthetic b:Landroidx/work/impl/utils/futures/a;

.field final synthetic c:Landroidx/work/impl/k;


# direct methods
.method constructor <init>(Landroidx/work/impl/k;Lcom/google/common/util/concurrent/m;Landroidx/work/impl/utils/futures/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/k$a;->c:Landroidx/work/impl/k;

    iput-object p2, p0, Landroidx/work/impl/k$a;->a:Lcom/google/common/util/concurrent/m;

    iput-object p3, p0, Landroidx/work/impl/k$a;->b:Landroidx/work/impl/utils/futures/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/k$a;->a:Lcom/google/common/util/concurrent/m;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/k;->u:Ljava/lang/String;

    const-string v2, "Starting work for %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Landroidx/work/impl/k$a;->c:Landroidx/work/impl/k;

    iget-object v4, v4, Landroidx/work/impl/k;->f:Landroidx/work/impl/model/p;

    iget-object v4, v4, Landroidx/work/impl/model/p;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/work/impl/k$a;->c:Landroidx/work/impl/k;

    iget-object v1, v0, Landroidx/work/impl/k;->g:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/m;

    move-result-object v1

    iput-object v1, v0, Landroidx/work/impl/k;->s:Lcom/google/common/util/concurrent/m;

    iget-object v0, p0, Landroidx/work/impl/k$a;->b:Landroidx/work/impl/utils/futures/a;

    iget-object v1, p0, Landroidx/work/impl/k$a;->c:Landroidx/work/impl/k;

    iget-object v1, v1, Landroidx/work/impl/k;->s:Lcom/google/common/util/concurrent/m;

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->q(Lcom/google/common/util/concurrent/m;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/k$a;->b:Landroidx/work/impl/utils/futures/a;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/a;->p(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
