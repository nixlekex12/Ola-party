.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDoubleTap. double tap enabled? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-boolean v1, v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->O:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isQuickScaleEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iput-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->T(FFF)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->s:I

    int-to-long v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->O(FFFJ)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->R(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->R(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$b;->onDoubleTap()V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onDown"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->J()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->U(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-object v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-wide v4, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->T:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x96

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->V(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    iget-object v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->I:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->W(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Q(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Q(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->X(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->Y(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
