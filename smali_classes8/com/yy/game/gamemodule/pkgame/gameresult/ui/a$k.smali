.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->t0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->t0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->G0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->G0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v1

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

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->G0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v1

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v6, "alpha"

    invoke-static {v1, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$k;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->G0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v6

    const-string v7, ""

    invoke-static {v3, v6, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v5

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method
