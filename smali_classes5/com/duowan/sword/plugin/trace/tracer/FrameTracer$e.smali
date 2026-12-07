.class Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final a:[J

.field private final b:[I

.field private final c:[I

.field private d:F

.field private e:F

.field private f:F

.field private g:J

.field private h:Ljava/lang/String;

.field private i:I

.field j:Lcom/duowan/sword/plugin/trace/listeners/f;

.field final synthetic k:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;Lcom/duowan/sword/plugin/trace/listeners/f;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->k:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->a:[J

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b:[I

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->i:I

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->j:Lcom/duowan/sword/plugin/trace/listeners/f;

    return-void
.end method

.method private b(I)V
    .locals 5

    int-to-long v0, p1

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->k:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->p(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b:[I

    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_FROZEN:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->k:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->q(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b:[I

    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_HIGH:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->k:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->t(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b:[I

    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_MIDDLE:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->k:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->u(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b:[I

    if-ltz v4, :cond_3

    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_NORMAL:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_BEST:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v2, p1

    aput v2, v0, v1

    :goto_0
    return-void
.end method

.method private c()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d:F

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->e:F

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->f:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->i:I

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->a:[J

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/FrameMetrics;FF)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->j:Lcom/duowan/sword/plugin/trace/listeners/f;

    invoke-interface {v0}, Lcom/duowan/sword/plugin/trace/listeners/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {p2, v0}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    div-float v0, p4, v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->j:Lcom/duowan/sword/plugin/trace/listeners/f;

    invoke-interface {v1}, Lcom/duowan/sword/plugin/trace/listeners/f;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->i:I

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->g:J

    :cond_3
    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->UNKNOWN_DELAY_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->TOTAL_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt v0, v1, :cond_4

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->a:[J

    aget-wide v2, v1, v0

    sget-object v4, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->indices:[I

    aget v4, v4, v0

    invoke-static {p2, v4}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v4

    add-long/2addr v2, v4

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    sget v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->a:[J

    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->GPU_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-wide v2, v0, v1

    const/16 v4, 0xc

    invoke-static {p2, v4}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v4

    add-long/2addr v2, v4

    aput-wide v2, v0, v1

    :cond_5
    iget v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d:F

    add-float/2addr v0, p3

    iput v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d:F

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b(I)V

    iget p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->e:F

    add-float/2addr p3, p4

    iput p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->e:F

    const p3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p3, p4

    iget p4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->f:F

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcom/duowan/sword/plugin/trace/tracer/e;->a(Landroid/view/FrameMetrics;I)J

    move-result-wide v0

    long-to-float p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr p4, p2

    iput p4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->f:F

    iget p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->i:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->i:I

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->h:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->g:J

    sub-long/2addr p1, p3

    iget-object p3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->j:Lcom/duowan/sword/plugin/trace/listeners/f;

    invoke-interface {p3}, Lcom/duowan/sword/plugin/trace/listeners/f;->d()I

    move-result p3

    int-to-long p3, p3

    cmp-long v0, p1, p3

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d()V

    :cond_6
    return-void
.end method

.method d()V
    .locals 9

    iget v0, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->i:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_1

    iget v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d:F

    int-to-float v2, v0

    div-float/2addr v1, v2

    iput v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d:F

    iget v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->e:F

    int-to-float v2, v0

    div-float/2addr v1, v2

    iput v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->e:F

    iget v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->f:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->f:F

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->a:[J

    array-length v1, v3

    if-ge v0, v1, :cond_0

    aget-wide v1, v3, v0

    iget v4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->i:I

    int-to-long v4, v4

    div-long/2addr v1, v4

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->j:Lcom/duowan/sword/plugin/trace/listeners/f;

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->b:[I

    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c:[I

    iget v6, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->d:F

    iget v7, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->e:F

    const v0, 0x4e6e6b28    # 1.0E9f

    iget v8, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->f:F

    div-float v8, v0, v8

    invoke-interface/range {v1 .. v8}, Lcom/duowan/sword/plugin/trace/listeners/f;->b(Ljava/lang/String;[J[I[IFFF)V

    :cond_1
    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$e;->c()V

    return-void
.end method
