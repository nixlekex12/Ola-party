.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/r;->b(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final b(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/ValueAnimator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/r$a;

    invoke-direct {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/r$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
