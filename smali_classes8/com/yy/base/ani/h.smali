.class public Lcom/yy/base/ani/h;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"


# direct methods
.method public static varargs ofFloat([F)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    return-object p0
.end method

.method public static varargs ofInt([I)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    return-object p0
.end method

.method public static varargs ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    return-object p0
.end method
