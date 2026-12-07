.class Lcom/yy/weight/WaveView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/weight/WaveView;


# direct methods
.method constructor <init>(Lcom/yy/weight/WaveView;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/weight/WaveView$b;->a:J

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/weight/WaveView$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/weight/WaveView$b;->a:J

    return-wide v0
.end method


# virtual methods
.method b()I
    .locals 4

    invoke-virtual {p0}, Lcom/yy/weight/WaveView$b;->c()F

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v1}, Lcom/yy/weight/WaveView;->e(Lcom/yy/weight/WaveView;)F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v1}, Lcom/yy/weight/WaveView;->i(Lcom/yy/weight/WaveView;)F

    move-result v1

    iget-object v2, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v2}, Lcom/yy/weight/WaveView;->e(Lcom/yy/weight/WaveView;)F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v1}, Lcom/yy/weight/WaveView;->b(Lcom/yy/weight/WaveView;)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v1, v1, v2

    iget-object v3, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v3}, Lcom/yy/weight/WaveView;->f(Lcom/yy/weight/WaveView;)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float v0, v0, v2

    iget-object v2, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v2}, Lcom/yy/weight/WaveView;->b(Lcom/yy/weight/WaveView;)F

    move-result v2

    mul-float v0, v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method c()F
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/weight/WaveView$b;->a:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v1}, Lcom/yy/weight/WaveView;->d(Lcom/yy/weight/WaveView;)J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v1}, Lcom/yy/weight/WaveView;->e(Lcom/yy/weight/WaveView;)F

    move-result v1

    iget-object v2, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v2}, Lcom/yy/weight/WaveView;->f(Lcom/yy/weight/WaveView;)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v2, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v2}, Lcom/yy/weight/WaveView;->i(Lcom/yy/weight/WaveView;)F

    move-result v2

    iget-object v3, p0, Lcom/yy/weight/WaveView$b;->b:Lcom/yy/weight/WaveView;

    invoke-static {v3}, Lcom/yy/weight/WaveView;->e(Lcom/yy/weight/WaveView;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float v0, v0, v2

    add-float/2addr v1, v0

    return v1
.end method
