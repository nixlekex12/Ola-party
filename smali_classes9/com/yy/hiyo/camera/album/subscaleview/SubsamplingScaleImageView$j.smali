.class public final Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;
.super Lcom/yy/hiyo/camera/album/subscaleview/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/subscaleview/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->q(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->p(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->r(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Z

    move-result v0

    if-nez v0, :cond_2

    float-to-double p1, p3

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->i(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)D

    move-result-wide v0

    mul-double v0, v0, p1

    float-to-double p3, p4

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->m(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)D

    move-result-wide v2

    neg-double v2, v2

    mul-double v2, v2, p3

    sub-double/2addr v0, v2

    double-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->m(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)D

    move-result-wide v1

    neg-double v1, v1

    mul-double p1, p1, v1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->i(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)D

    move-result-wide v1

    mul-double p3, p3, v1

    add-double/2addr p1, p3

    double-to-float p1, p1

    new-instance p2, Landroid/graphics/PointF;

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->p(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p3, p3, Landroid/graphics/PointF;->x:F

    const/high16 p4, 0x3e800000    # 0.25f

    mul-float v0, v0, p4

    add-float/2addr p3, v0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->p(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float p1, p1, p4

    add-float/2addr v0, p1

    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iget p3, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p3

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result p3

    div-float/2addr p1, p3

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result p2

    div-float/2addr p3, p2

    new-instance p2, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;

    iget-object p4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p2, p4, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;-><init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->c(Z)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->b(I)V

    const-wide/16 p3, 0x12c

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->a(J)V

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p2, p3, p1, p4}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;->e(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$b;ZILjava/lang/Object;)V

    return p1

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/album/subscaleview/e;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->q(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->p(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->x(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->F(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->p(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->p(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->G(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getScale()F

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->E(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->D(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->H(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->y(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->o(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->D0(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->A(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->C(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->l(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->l(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->B(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->z(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Z)V

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$j;->a:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p1, 0x1

    return p1
.end method
