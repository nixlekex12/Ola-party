.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;
.super Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$d;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;
    }
.end annotation


# instance fields
.field private H:F

.field protected I:Landroid/view/ScaleGestureDetector;

.field protected J:Landroid/view/GestureDetector;

.field protected K:I

.field protected L:I

.field protected M:Landroid/view/GestureDetector$OnGestureListener;

.field protected N:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field protected O:Z

.field protected P:Z

.field protected Q:Z

.field private R:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;

.field private S:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;

.field T:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->O:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->P:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->O:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->P:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Q:Z

    return-void
.end method

.method static synthetic Q(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->S:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;

    return-object p0
.end method

.method static synthetic R(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->R:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;

    return-object p0
.end method


# virtual methods
.method public S()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method protected T(FFF)F
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->H:F

    add-float v1, p1, v0

    cmpg-float p2, v1, p2

    if-gtz p2, :cond_0

    add-float/2addr p1, v0

    return p1

    :cond_0
    return p3
.end method

.method public U(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getBitmapChanged()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public V(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->S()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    sget-boolean p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz p1, :cond_1

    const-string p1, "ImageViewTouchBase"

    const-string v0, "onFling"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->t:I

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->t:I

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    return p2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->u:I

    int-to-float p2, p2

    div-float/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    mul-float p3, p3, p2

    iget p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->u:I

    int-to-float p2, p2

    div-float/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    mul-float p4, p4, p2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    float-to-double v0, p3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x4072c00000000000L    # 300.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4089000000000000L    # 800.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {p0, p3, p4, v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->F(FFJ)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return p1
.end method

.method public W(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->S()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    neg-float p2, p3

    neg-float p3, p4

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->E(FF)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    return p1
.end method

.method public X(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Y(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getBitmapChanged()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public Z(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getBitmapChanged()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result p1

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->P(FJ)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public getDoubleTapEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->O:Z

    return v0
.end method

.method protected getGestureListener()Landroid/view/GestureDetector$OnGestureListener;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)V

    return-object v0
.end method

.method public getQuickScaleEnabled()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isQuickScaleEnabled()Z

    move-result v0

    return v0
.end method

.method public getScaleFactor()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->H:F

    return v0
.end method

.method protected getScaleListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$d;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getBitmapChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->T:J

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->J:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Z(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setDoubleTapEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->O:Z

    return-void
.end method

.method public setDoubleTapListener(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->R:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;

    return-void
.end method

.method public setQuickScaleEnabled(Z)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->P:Z

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Q:Z

    return-void
.end method

.method public setSingleTapListener(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->S:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;

    return-void
.end method

.method protected t(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->t(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->K:I

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->getGestureListener()Landroid/view/GestureDetector$OnGestureListener;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->M:Landroid/view/GestureDetector$OnGestureListener;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->getScaleListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->N:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->N:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {p1, p2, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->M:Landroid/view/GestureDetector$OnGestureListener;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p2, p3, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->J:Landroid/view/GestureDetector;

    iput v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->L:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->setQuickScaleEnabled(Z)V

    return-void
.end method

.method protected w(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w(IIII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->H:F

    return-void
.end method
