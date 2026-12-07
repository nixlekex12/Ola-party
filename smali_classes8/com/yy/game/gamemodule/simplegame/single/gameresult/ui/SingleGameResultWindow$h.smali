.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->dd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private final b:F

.field final synthetic c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x3c23d70a    # 0.01f

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->b:F

    return-void
.end method

.method private a(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->a:F

    sub-float v0, p1, v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->a:F

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Ec(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private b(F)V
    .locals 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Cc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c(F)V
    .locals 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->c:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->Bc(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->c(F)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->b(F)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow$h;->a(F)V

    return-void
.end method
