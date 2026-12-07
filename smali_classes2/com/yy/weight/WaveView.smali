.class public Lcom/yy/weight/WaveView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/WaveView$b;
    }
.end annotation


# instance fields
.field private f:F

.field private g:F

.field private h:F

.field private i:J

.field private j:I

.field private k:F

.field private l:Z

.field private m:Z

.field private n:J

.field private o:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/yy/weight/WaveView$b;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroid/view/animation/Interpolator;

.field private q:Landroid/graphics/Paint;

.field private r:Z

.field private s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/weight/WaveView;->h:F

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/yy/weight/WaveView;->i:J

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/yy/weight/WaveView;->j:I

    iput p1, p0, Lcom/yy/weight/WaveView;->k:F

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->o:Ljava/util/Vector;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->p:Landroid/view/animation/Interpolator;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->q:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/weight/WaveView;->r:Z

    new-instance p1, Lcom/yy/weight/WaveView$a;

    invoke-direct {p1, p0}, Lcom/yy/weight/WaveView$a;-><init>(Lcom/yy/weight/WaveView;)V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->s:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/weight/WaveView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/weight/WaveView;->h:F

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/yy/weight/WaveView;->i:J

    const/16 p2, 0x1f4

    iput p2, p0, Lcom/yy/weight/WaveView;->j:I

    iput p1, p0, Lcom/yy/weight/WaveView;->k:F

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->o:Ljava/util/Vector;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->p:Landroid/view/animation/Interpolator;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->q:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/weight/WaveView;->r:Z

    new-instance p1, Lcom/yy/weight/WaveView$a;

    invoke-direct {p1, p0}, Lcom/yy/weight/WaveView$a;-><init>(Lcom/yy/weight/WaveView;)V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->s:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/weight/WaveView;->m()V

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/weight/WaveView;)F
    .locals 0

    iget p0, p0, Lcom/yy/weight/WaveView;->h:F

    return p0
.end method

.method static bridge synthetic c(Lcom/yy/weight/WaveView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/WaveView;->s:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/yy/weight/WaveView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/weight/WaveView;->i:J

    return-wide v0
.end method

.method static bridge synthetic e(Lcom/yy/weight/WaveView;)F
    .locals 0

    iget p0, p0, Lcom/yy/weight/WaveView;->f:F

    return p0
.end method

.method static bridge synthetic f(Lcom/yy/weight/WaveView;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/WaveView;->p:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/yy/weight/WaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/weight/WaveView;->m:Z

    return p0
.end method

.method static bridge synthetic h(Lcom/yy/weight/WaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/weight/WaveView;->r:Z

    return p0
.end method

.method static bridge synthetic i(Lcom/yy/weight/WaveView;)F
    .locals 0

    iget p0, p0, Lcom/yy/weight/WaveView;->g:F

    return p0
.end method

.method static bridge synthetic j(Lcom/yy/weight/WaveView;)I
    .locals 0

    iget p0, p0, Lcom/yy/weight/WaveView;->j:I

    return p0
.end method

.method static bridge synthetic k(Lcom/yy/weight/WaveView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/WaveView;->m:Z

    return-void
.end method

.method static bridge synthetic l(Lcom/yy/weight/WaveView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/WaveView;->n()V

    return-void
.end method

.method private m()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private n()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/weight/WaveView;->n:J

    sub-long v2, v0, v2

    iget v4, p0, Lcom/yy/weight/WaveView;->j:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/yy/weight/WaveView$b;

    invoke-direct {v2, p0}, Lcom/yy/weight/WaveView$b;-><init>(Lcom/yy/weight/WaveView;)V

    iget-object v3, p0, Lcom/yy/weight/WaveView;->o:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iput-wide v0, p0, Lcom/yy/weight/WaveView;->n:J

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/WaveView;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/WaveView;->m:Z

    iget-object v0, p0, Lcom/yy/weight/WaveView;->s:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/weight/WaveView;->q()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/weight/WaveView;->o:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/WaveView$b;

    invoke-virtual {v1}, Lcom/yy/weight/WaveView$b;->c()F

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1}, Lcom/yy/weight/WaveView$b;->a(Lcom/yy/weight/WaveView$b;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcom/yy/weight/WaveView;->i:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    iget-object v3, p0, Lcom/yy/weight/WaveView;->q:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/yy/weight/WaveView$b;->b()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    iget-object v4, p0, Lcom/yy/weight/WaveView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/weight/WaveView;->o:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_2

    const-wide/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    iget-boolean p3, p0, Lcom/yy/weight/WaveView;->l:Z

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/yy/weight/WaveView;->k:F

    mul-float p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/yy/weight/WaveView;->g:F

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/WaveView;->m:Z

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/WaveView;->m:Z

    iget-object v0, p0, Lcom/yy/weight/WaveView;->o:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setAlphaPct(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/WaveView;->h:F

    return-void
.end method

.method public setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/WaveView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/weight/WaveView;->i:J

    return-void
.end method

.method public setInitialRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/WaveView;->f:F

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/WaveView;->p:Landroid/view/animation/Interpolator;

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/WaveView;->p:Landroid/view/animation/Interpolator;

    :cond_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/WaveView;->r:Z

    return-void
.end method

.method public setMaxRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/WaveView;->g:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/WaveView;->l:Z

    return-void
.end method

.method public setMaxRadiusRate(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/WaveView;->k:F

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/WaveView;->j:I

    return-void
.end method

.method public setStyle(Landroid/graphics/Paint$Style;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/WaveView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
