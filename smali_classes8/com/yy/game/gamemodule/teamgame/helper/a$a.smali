.class Lcom/yy/game/gamemodule/teamgame/helper/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/helper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/helper/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/helper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->a(Lcom/yy/game/gamemodule/teamgame/helper/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->b(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "translationX"

    const/high16 v7, 0x40a00000    # 5.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->d(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/view/View;

    move-result-object v8

    new-array v5, v5, [F

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    int-to-float v9, v9

    aput v9, v5, v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v5, v3

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v5, v1

    invoke-static {v8, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->d(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/view/View;

    move-result-object v8

    new-array v5, v5, [F

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    aput v9, v5, v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v5, v3

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v5, v1

    invoke-static {v8, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/helper/a;->c(Lcom/yy/game/gamemodule/teamgame/helper/a;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->b(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->b(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->b(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/helper/a$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/helper/a$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/helper/a$a;->a:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->b(Lcom/yy/game/gamemodule/teamgame/helper/a;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
