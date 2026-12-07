.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->s3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->s3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->s3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->t3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->t3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->t3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->t3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;

    iget-object v1, v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->k:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
