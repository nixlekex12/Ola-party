.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$b;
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
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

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
