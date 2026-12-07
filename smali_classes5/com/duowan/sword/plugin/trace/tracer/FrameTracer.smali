.class public Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
.super Lcom/duowan/sword/plugin/trace/tracer/g;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;,
        Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;,
        Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;,
        Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;,
        Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;,
        Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;
    }
.end annotation


# static fields
.field public static final w:I

.field public static x:F


# instance fields
.field private b:D

.field private c:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/duowan/sword/plugin/trace/listeners/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private f:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private g:Lcom/duowan/sword/plugin/trace/listeners/g;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private h:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private i:Lcom/duowan/sword/plugin/trace/listeners/c;

.field private j:I

.field private final k:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

.field private final l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/duowan/sword/plugin/trace/listeners/d;",
            ">;"
        }
    .end annotation
.end field

.field private final m:J

.field private final n:J

.field private final o:J

.field private final p:J

.field q:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

.field private final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/Window$OnFrameMetricsAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lcom/duowan/sword/plugin/trace/TracePlugin;

.field private final t:I

.field private u:I

.field private final v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w:I

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x:F

    return-void
.end method

.method public constructor <init>(Lcom/duowan/sword/plugin/trace/config/TraceConfig;Lcom/duowan/sword/plugin/trace/TracePlugin;)V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->d:Ljava/util/HashSet;

    new-instance v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->g:Lcom/duowan/sword/plugin/trace/listeners/g;

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->j:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->l:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r:Ljava/util/Map;

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->s:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/trace/core/b;->n()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->f:J

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getTimeSliceMs()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->v:J

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getFrozenThreshold()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->m:J

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getHighThreshold()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->n:J

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getNormalThreshold()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->p:J

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getMiddleThreshold()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->o:J

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getMaxSampleThreshold()I

    move-result p2

    iput p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->t:I

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFPSEnable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const-string p1, "FrameTracer"

    const-string v0, "[init] frameIntervalMs:%s isFPSEnable:%s"

    invoke-static {p1, v0, p2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->c:J

    return-void
.end method

.method static bridge synthetic B(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->u:I

    return-void
.end method

.method static bridge synthetic C(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Landroid/view/Window;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->G(Landroid/view/Window;)F

    move-result p0

    return p0
.end method

.method private G(Landroid/view/Window;)F
    .locals 2

    sget v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/tracer/d;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    goto :goto_0
.end method

.method public static H(Landroid/view/FrameMetrics;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{unknown_delay_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; input_handling_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; animation_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; layout_measure_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; draw_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; sync_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; command_issue_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; swap_buffers_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; total_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; first_draw_frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x9

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v1, "; gpu_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xc

    invoke-static {p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/listeners/c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i:Lcom/duowan/sword/plugin/trace/listeners/c;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I
    .locals 0

    iget p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->j:I

    return p0
.end method

.method static bridge synthetic l(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)D
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->b:D

    return-wide v0
.end method

.method static bridge synthetic m(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->c:J

    return-wide v0
.end method

.method static bridge synthetic n(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->f:J

    return-wide v0
.end method

.method static bridge synthetic o(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->m:J

    return-wide v0
.end method

.method static bridge synthetic q(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->n:J

    return-wide v0
.end method

.method static bridge synthetic r(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->l:Ljava/util/HashSet;

    return-object p0
.end method

.method static bridge synthetic s(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I
    .locals 0

    iget p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->t:I

    return p0
.end method

.method static bridge synthetic t(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->o:J

    return-wide v0
.end method

.method static bridge synthetic u(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->p:J

    return-wide v0
.end method

.method static bridge synthetic v(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->h:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->d:Ljava/util/HashSet;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/TracePlugin;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->s:Lcom/duowan/sword/plugin/trace/TracePlugin;

    return-object p0
.end method

.method static bridge synthetic y(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I
    .locals 0

    iget p0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->u:I

    return p0
.end method

.method static bridge synthetic z(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;D)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->b:D

    return-void
.end method


# virtual methods
.method public D(Lcom/duowan/sword/plugin/trace/listeners/d;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->l:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->l:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public E()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameTracer"

    const-string v2, "forceDisable"

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->J()V

    sget v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->l:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->g:Lcom/duowan/sword/plugin/trace/listeners/g;

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/trace/core/b;->u(Lcom/duowan/sword/plugin/trace/listeners/g;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :goto_0
    return-void
.end method

.method public F()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameTracer"

    const-string v2, "forceEnable"

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Lcom/duowan/sword/plugin/trace/tracer/f;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->q:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    invoke-virtual {p0, v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->D(Lcom/duowan/sword/plugin/trace/listeners/d;)V

    new-instance v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$c;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V

    invoke-virtual {p0, v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->I(Lcom/duowan/sword/plugin/trace/listeners/f;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->g:Lcom/duowan/sword/plugin/trace/listeners/g;

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/trace/core/b;->g(Lcom/duowan/sword/plugin/trace/listeners/g;)V

    :goto_0
    return-void
.end method

.method public I(Lcom/duowan/sword/plugin/trace/listeners/f;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->q:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->d(Lcom/duowan/sword/plugin/trace/listeners/f;)V

    :cond_0
    return-void
.end method

.method public J()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->h:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i:Lcom/duowan/sword/plugin/trace/listeners/c;

    return-void
.end method

.method public e()V
    .locals 1

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;->e()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFPSEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->F()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;->g()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFPSEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->E()V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-static {v0, p1}, Lcom/duowan/sword/plugin/trace/tracer/b;->a(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeOnFrameMetricsAvailableListener error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameTracer"

    invoke-static {v1, p1, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->q:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$f;->e()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isVisibleSceneValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->G(Landroid/view/Window;)F

    move-result v0

    sput v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->x:F

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FrameTracer"

    const-string v3, "default refresh rate is %dHz"

    invoke-static {v0, v3, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;

    invoke-direct {v1, p0, p1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$b;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->r:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v3, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/SwordExecutor;->m()Landroid/os/Handler;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/duowan/sword/plugin/trace/tracer/c;->a(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "onActivityResumed addOnFrameMetricsAvailableListener"

    invoke-static {v0, v1, p1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
