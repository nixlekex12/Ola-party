.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/animation/AlphaAnimation;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$a;->a:Landroid/view/animation/AlphaAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$a;->a:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method
