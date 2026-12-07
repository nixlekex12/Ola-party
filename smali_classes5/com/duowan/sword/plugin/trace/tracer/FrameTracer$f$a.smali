.class Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->a(Ljava/lang/String;Landroid/view/FrameMetrics;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/view/FrameMetrics;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic f:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;Ljava/lang/String;Landroid/view/FrameMetrics;FF)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->f:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->b:Landroid/view/FrameMetrics;

    iput p4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->c:F

    iput p5, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->f:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->f:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->b(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->b:Landroid/view/FrameMetrics;

    iget v4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->c:F

    iget v5, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->d:F

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->a(Ljava/lang/String;Landroid/view/FrameMetrics;FF)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->f:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->c(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->b:Landroid/view/FrameMetrics;

    iget v5, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->c:F

    iget v6, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f$a;->d:F

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->a(Ljava/lang/String;Landroid/view/FrameMetrics;FF)V

    goto :goto_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
