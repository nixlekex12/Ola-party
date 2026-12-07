.class Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:I

.field private e:Landroid/view/WindowManager$LayoutParams;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->f:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x:F

    iput p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a:F

    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x42700000    # 60.0f

    div-float/2addr p1, p2

    iget p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a:F

    mul-float p1, p1, p2

    iput p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->b:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->c:I

    iput p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->d:I

    return-void
.end method

.method private a(Landroid/view/Window;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->e:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->e:Landroid/view/WindowManager$LayoutParams;

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->e:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    iget v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->d:I

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->e:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->c:I

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v0

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->d:I

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0, p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->C(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Landroid/view/Window;)F

    move-result p1

    iput p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a:F

    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p1, v0

    iget v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a:F

    mul-float p1, p1, v0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->b:F

    :cond_2
    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string p1, "FrameTracer"

    const-string p2, "plugin is destroyed, skip onFrameMetricsAvailable"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->f:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->o(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->f:Landroid/app/Activity;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-static {p1, p2}, Lcom/duowan/sword/plugin/trace/tracer/b;->a(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "FrameTracer"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeOnFrameMetricsAvailableListener onFrameMetricsAvailable error : "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/trace/tracer/g;->d()Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->UNKNOWN_DELAY_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    :goto_1
    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->TOTAL_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt p3, v1, :cond_3

    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->indices:[I

    aget v1, v1, p3

    invoke-static {p2, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance p3, Landroid/view/FrameMetrics;

    invoke-direct {p3, p2}, Landroid/view/FrameMetrics;-><init>(Landroid/view/FrameMetrics;)V

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a(Landroid/view/Window;)V

    const/16 p1, 0x8

    invoke-static {p3, p1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide p1

    const v1, 0x4e6e6b28    # 1.0E9f

    iget v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a:F

    div-float/2addr v1, v2

    const/4 v2, 0x0

    long-to-float p1, p1

    sub-float/2addr p1, v1

    div-float/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->l(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)D

    move-result-wide v1

    float-to-double v3, p1

    add-double/2addr v1, v3

    invoke-static {p2, v1, v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->z(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;D)V

    iget-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->j(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/listeners/c;

    move-result-object p2

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->b:F

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_4

    iget-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->j(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/listeners/c;

    move-result-object p2

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a:F

    invoke-interface {p2, v1, p3, p1, v2}, Lcom/duowan/sword/plugin/trace/listeners/d;->a(Ljava/lang/String;Landroid/view/FrameMetrics;FF)V

    :cond_4
    iget-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;

    move-result-object p2

    monitor-enter p2

    :try_start_1
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/plugin/trace/listeners/d;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->a:F

    invoke-interface {v2, v3, p3, p1, v4}, Lcom/duowan/sword/plugin/trace/listeners/d;->a(Ljava/lang/String;Landroid/view/FrameMetrics;FF)V

    goto :goto_3

    :cond_5
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "FrameTracer"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "metricsToString: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->H(Landroid/view/FrameMetrics;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;->g:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "FrameTracer"

    const-string p2, "onFrameMetricsAvailable not foreground"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void
.end method
