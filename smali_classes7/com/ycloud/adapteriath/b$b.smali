.class Lcom/ycloud/adapteriath/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/adapteriath/b;->j(Ljava/lang/String;Ltv/athena/live/vsprotocol/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/adapteriath/b;


# direct methods
.method constructor <init>(Lcom/ycloud/adapteriath/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v0}, Lcom/ycloud/adapteriath/b;->k(Lcom/ycloud/adapteriath/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v1}, Lcom/ycloud/adapteriath/b;->n(Lcom/ycloud/adapteriath/b;)Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v1}, Lcom/ycloud/adapteriath/b;->l(Lcom/ycloud/adapteriath/b;)I

    move-result v1

    sget v2, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v1}, Lcom/ycloud/adapteriath/b;->n(Lcom/ycloud/adapteriath/b;)Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v2

    const/16 v3, 0x1e

    const-string v4, "-1"

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/gpuimagefilter/filter/l0;->b(ILjava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/ycloud/adapteriath/b;->m(Lcom/ycloud/adapteriath/b;I)I

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v3}, Lcom/ycloud/adapteriath/b;->q(Lcom/ycloud/adapteriath/b;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ycloud/adapteriath/e;

    iget-object v4, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v4}, Lcom/ycloud/adapteriath/b;->r(Lcom/ycloud/adapteriath/b;)Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v5}, Lcom/ycloud/adapteriath/b;->o(Lcom/ycloud/adapteriath/b;)Ltv/athena/live/vsprotocol/e;

    move-result-object v5

    iget-object v6, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v6}, Lcom/ycloud/adapteriath/b;->s(Lcom/ycloud/adapteriath/b;)Ltv/athena/live/vsprotocol/e;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/ycloud/adapteriath/e;-><init>(Landroid/os/Handler;Ltv/athena/live/vsprotocol/e;Ltv/athena/live/vsprotocol/e;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v2}, Lcom/ycloud/adapteriath/b;->n(Lcom/ycloud/adapteriath/b;)Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/adapteriath/b$b;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v3}, Lcom/ycloud/adapteriath/b;->l(Lcom/ycloud/adapteriath/b;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->H(ILjava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
