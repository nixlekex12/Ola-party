.class public final Lcom/yy/hiyo/camera/album/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/animation/AccelerateDecelerateInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private c:J

.field private d:F

.field private e:Z

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->e:Z

    return-void
.end method

.method private final d(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/camera/album/gestures/a;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->e:Z

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->d:F

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->f:F

    return-void

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/camera/album/gestures/a;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    long-to-float v0, v0

    long-to-float v1, v2

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/gestures/a;->b:F

    iget v2, p0, Lcom/yy/hiyo/camera/album/gestures/a;->d:F

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/camera/album/gestures/a;->d(FFF)F

    move-result v0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->e:Z

    return-void
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->f:F

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->e:Z

    return v0
.end method

.method public final f(FF)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/gestures/a;->c:J

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/a;->b:F

    iput p2, p0, Lcom/yy/hiyo/camera/album/gestures/a;->d:F

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/a;->f:F

    return-void
.end method
