.class Lcom/yy/base/ani/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/ani/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/ani/c;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/ani/c;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/ani/c;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/ani/b;->a()Lcom/yy/base/ani/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/ani/c;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_1
    :goto_0
    return-void
.end method
