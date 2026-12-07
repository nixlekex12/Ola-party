.class public Lcom/yy/base/ani/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/animation/Animator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/ani/b;->e(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    return-object p0
.end method
