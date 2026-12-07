.class public Lcom/yy/base/ani/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/util/Property<",
            "TT;",
            "Ljava/lang/Float;",
            ">;[F)",
            "Landroid/animation/ObjectAnimator;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static varargs b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static varargs c(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static varargs d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
