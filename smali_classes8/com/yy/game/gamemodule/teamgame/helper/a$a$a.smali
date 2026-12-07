.class Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/helper/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/helper/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->e(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->g(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->g(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/view/View;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v2, "scaleY"

    invoke-static {v1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/game/gamemodule/teamgame/helper/a;->f(Lcom/yy/game/gamemodule/teamgame/helper/a;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->e(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/helper/a;->g(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/view/View;

    move-result-object v2

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->e(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/AnimatorSet;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->e(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/AnimatorSet;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->e(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/AnimatorSet;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->e(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
