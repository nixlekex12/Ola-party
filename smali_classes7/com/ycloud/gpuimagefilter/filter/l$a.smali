.class Lcom/ycloud/gpuimagefilter/filter/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/l;->U(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/ycloud/gpuimagefilter/filter/l;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/l;J)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/l;->w(Lcom/ycloud/gpuimagefilter/filter/l;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/filter/l;->x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/filter/l;->x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/x;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/filter/l;->y(Lcom/ycloud/gpuimagefilter/filter/l;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/filter/l;->x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;

    move-result-object v2

    iget-wide v3, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->a:J

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/ycloud/gpuimagefilter/utils/x;->n(JI)I

    move-result v2

    invoke-static {v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l;->A(Lcom/ycloud/gpuimagefilter/filter/l;I)I

    iget-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->a:J

    :goto_0
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v3}, Lcom/ycloud/gpuimagefilter/filter/l;->B(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getSampleTime()J

    move-result-wide v3

    iget-wide v6, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->a:J

    sub-long/2addr v3, v6

    const-wide/32 v6, 0x186a0

    cmp-long v8, v3, v6

    if-lez v8, :cond_1

    const-wide/32 v3, 0x7a120

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v3}, Lcom/ycloud/gpuimagefilter/filter/l;->x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v5}, Lcom/ycloud/gpuimagefilter/utils/x;->n(JI)I

    move-result v4

    invoke-static {v3, v4}, Lcom/ycloud/gpuimagefilter/filter/l;->A(Lcom/ycloud/gpuimagefilter/filter/l;I)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/filter/l;->z(Lcom/ycloud/gpuimagefilter/filter/l;)I

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->a:J

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v3}, Lcom/ycloud/gpuimagefilter/filter/l;->x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;

    move-result-object v3

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/filter/l;->x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/x;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/filter/l;->x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/utils/x;->a()I

    move-result v2

    invoke-static {v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l;->A(Lcom/ycloud/gpuimagefilter/filter/l;I)I

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l$a;->b:Lcom/ycloud/gpuimagefilter/filter/l;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l;->C(Lcom/ycloud/gpuimagefilter/filter/l;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    monitor-exit v0

    return-void

    :cond_5
    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
