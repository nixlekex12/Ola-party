.class public Lcom/yy/weight/press/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/press/d$b;
    }
.end annotation


# direct methods
.method private static a(Landroid/view/View;Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p2, Lcom/yy/weight/press/d$b;->b:I

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    iget v5, p2, Lcom/yy/weight/press/d$b;->c:F

    const/4 v6, 0x1

    aput v5, v2, v6

    const-string v5, "scaleX"

    invoke-static {p0, v5, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    aput v4, v1, v3

    iget p2, p2, Lcom/yy/weight/press/d$b;->c:F

    aput p2, v1, v6

    const-string p2, "scaleY"

    invoke-static {p0, p2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p1, v0

    invoke-virtual {v2, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private static b(Landroid/view/View;Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget p2, p2, Lcom/yy/weight/press/d$b;->a:I

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v0

    const-string v6, "scaleX"

    invoke-static {p0, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v2, v2, [F

    aput v1, v2, v4

    aput v5, v2, v0

    const-string v0, "scaleY"

    invoke-static {p0, v0, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v3, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p1, p2

    invoke-virtual {v3, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static d(Landroid/view/View;Z)V
    .locals 1

    sget-object v0, Lcom/yy/weight/press/d$b;->d:Lcom/yy/weight/press/d$b;

    invoke-static {p0, p1, v0}, Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V

    return-void
.end method

.method public static e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/weight/a;->a:Lcom/yy/weight/a;

    invoke-virtual {p1}, Lcom/yy/weight/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v0, Lcom/yy/weight/press/d$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/weight/press/d$a;-><init>(Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/MotionEvent;Landroid/animation/TimeInterpolator;)V
    .locals 1

    sget-object v0, Lcom/yy/weight/press/d$b;->d:Lcom/yy/weight/press/d$b;

    invoke-static {p0, p1, p2, v0}, Lcom/yy/weight/press/d;->g(Landroid/view/View;Landroid/view/MotionEvent;Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V

    return-void
.end method

.method public static g(Landroid/view/View;Landroid/view/MotionEvent;Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3}, Lcom/yy/weight/press/d;->b(Landroid/view/View;Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/yy/weight/press/d;->a(Landroid/view/View;Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V

    :goto_0
    return-void
.end method
