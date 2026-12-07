.class Lcom/yy/hiyo/camera/photo/ZoomImageView$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/photo/ZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/view/ScaleGestureDetector;

.field private final b:Landroid/view/GestureDetector;

.field private c:Landroid/view/VelocityTracker;

.field private d:Z

.field private f:F

.field private g:F

.field private h:F

.field private final i:F

.field private final j:F

.field final synthetic k:Lcom/yy/hiyo/camera/photo/ZoomImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-direct {p1, p2, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->a:Landroid/view/ScaleGestureDetector;

    new-instance p1, Landroid/view/GestureDetector;

    invoke-direct {p1, p2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->b:Landroid/view/GestureDetector;

    invoke-virtual {p1, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->j:F

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->i:F

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->a:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->a:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    add-float/2addr v5, v7

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    add-float/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    div-float/2addr v5, v0

    div-float/2addr v6, v0

    iget v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->h:F

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_3

    iput-boolean v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->d:Z

    iget-object v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    :cond_2
    iput v5, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->f:F

    iput v6, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->g:F

    :cond_3
    iput v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iput v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->h:F

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    goto/16 :goto_3

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->f:F

    sub-float v0, v5, v0

    iget v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->g:F

    sub-float v2, v6, v2

    iget-boolean v7, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->d:Z

    if-nez v7, :cond_7

    mul-float v7, v0, v0

    mul-float v8, v2, v2

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    iget v9, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->i:F

    float-to-double v9, v9

    cmpl-double v11, v7, v9

    if-ltz v11, :cond_6

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    iput-boolean v7, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->d:Z

    :cond_7
    iget-boolean v7, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->d:Z

    if-eqz v7, :cond_e

    iget-object v7, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v7}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o(Lcom/yy/hiyo/camera/photo/ZoomImageView;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->s(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->t(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->a()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->u(Lcom/yy/hiyo/camera/photo/ZoomImageView;)I

    move-result v2

    if-eq v2, v4, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->u(Lcom/yy/hiyo/camera/photo/ZoomImageView;)I

    move-result v2

    if-nez v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-gez v2, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->u(Lcom/yy/hiyo/camera/photo/ZoomImageView;)I

    move-result v2

    if-ne v2, v1, :cond_a

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iput v5, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->f:F

    iput v6, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->g:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->d:Z

    if-eqz v0, :cond_e

    iput v5, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->f:F

    iput v6, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->g:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->j:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_e

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    new-instance v3, Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/yy/hiyo/camera/photo/ZoomImageView$c;-><init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;Landroid/content/Context;)V

    invoke-static {v2, v3}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->w(Lcom/yy/hiyo/camera/photo/ZoomImageView;Lcom/yy/hiyo/camera/photo/ZoomImageView$c;)Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->v(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-float p1, p1

    float-to-int p1, p1

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView$c;->b(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->v(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    if-nez v0, :cond_d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->c:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput v5, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->f:F

    iput v6, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->g:F

    iput-boolean v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->d:Z

    :cond_e
    :goto_3
    return v1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getScale()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->y(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    new-instance v0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->y(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F

    move-result v4

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;-><init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;FFFF)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->y(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F

    move-result p1

    cmpl-float p1, v3, p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->x(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    new-instance v0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->z(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F

    move-result v4

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;-><init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;FFFF)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    new-instance v0, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->z(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F

    move-result v4

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;-><init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->q(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->q(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-interface {p1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getScale()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->x(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_0

    cmpl-float v2, v1, v3

    if-gtz v2, :cond_2

    :cond_0
    float-to-double v4, v0

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o(Lcom/yy/hiyo/camera/photo/ZoomImageView;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->A(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->A(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView$e;->b(Landroid/view/View;FF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->A(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView$e;->a(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->p(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->p(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->k:Lcom/yy/hiyo/camera/photo/ZoomImageView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView$f;->a(Landroid/view/View;FF)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
