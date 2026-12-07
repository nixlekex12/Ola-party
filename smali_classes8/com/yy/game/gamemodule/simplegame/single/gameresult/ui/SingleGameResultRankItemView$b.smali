.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->z3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:I

.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    iput p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->b:I

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->a:I

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->b:I

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->s3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)Landroid/widget/ViewFlipper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->t3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)V

    :cond_1
    iget p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;->a:I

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
