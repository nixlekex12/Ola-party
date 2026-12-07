.class Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->hc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->gc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;Z)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->gc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;Z)Z

    return-void
.end method
