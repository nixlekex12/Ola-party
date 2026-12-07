.class Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Tc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Cc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Cc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v4, 0x3

    new-array v4, v4, [F

    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v5}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Cc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    aput v0, v4, v5

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Cc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v5, 0x2

    aput v0, v4, v5

    invoke-static {v2, v3, v4}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Fc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ic(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
