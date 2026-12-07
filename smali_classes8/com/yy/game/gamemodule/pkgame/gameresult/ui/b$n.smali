.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->M:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    int-to-float v0, v0

    const/4 v4, 0x1

    aput v0, v3, v4

    const-string v0, "translationY"

    invoke-static {v1, v0, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v6, "alpha"

    invoke-static {v1, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v6, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->N:Lcom/yy/weight/bubble/BubbleLinearLayout;

    const-string v7, ""

    invoke-static {v3, v6, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v5

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$n;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method
