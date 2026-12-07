.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->k2(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final b:I

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$m;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$m;->b:I

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$m;->a:I

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$m;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->p0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Landroid/widget/ViewFlipper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->stopFlipping()V

    :cond_0
    iget p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$m;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$m;->a:I

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
