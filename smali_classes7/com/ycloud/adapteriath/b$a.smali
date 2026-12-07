.class Lcom/ycloud/adapteriath/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/vsprotocol/e;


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

    iput-object p1, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v0}, Lcom/ycloud/adapteriath/b;->k(Lcom/ycloud/adapteriath/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v1}, Lcom/ycloud/adapteriath/b;->l(Lcom/ycloud/adapteriath/b;)I

    move-result v1

    sget v2, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v1}, Lcom/ycloud/adapteriath/b;->n(Lcom/ycloud/adapteriath/b;)Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v1}, Lcom/ycloud/adapteriath/b;->n(Lcom/ycloud/adapteriath/b;)Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    invoke-static {v2}, Lcom/ycloud/adapteriath/b;->l(Lcom/ycloud/adapteriath/b;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l0;->B(I)V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    sget v2, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    invoke-static {v1, v2}, Lcom/ycloud/adapteriath/b;->m(Lcom/ycloud/adapteriath/b;I)I

    :cond_1
    iget-object v1, p0, Lcom/ycloud/adapteriath/b$a;->a:Lcom/ycloud/adapteriath/b;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ycloud/adapteriath/b;->p(Lcom/ycloud/adapteriath/b;Ltv/athena/live/vsprotocol/e;)Ltv/athena/live/vsprotocol/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ATHCustomVideoEffectHandlerImp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ARGiftPlayComplete:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
