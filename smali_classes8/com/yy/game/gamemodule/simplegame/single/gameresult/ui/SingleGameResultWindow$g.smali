.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->dd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Ic(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Bc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Cc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Fc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
