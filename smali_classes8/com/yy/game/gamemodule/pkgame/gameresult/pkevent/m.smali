.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/m;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/m;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->i(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method
