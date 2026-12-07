.class public Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field d:Landroid/view/View;

.field f:Landroid/view/View;

.field g:Landroid/animation/ValueAnimator;

.field h:Landroid/animation/ValueAnimator;

.field i:Landroid/animation/ValueAnimator;

.field j:Landroid/animation/ValueAnimator;

.field public k:Ljava/lang/Runnable;

.field public l:Ljava/lang/Runnable;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->u3()V

    return-void
.end method

.method static synthetic r3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->v3()V

    return-void
.end method

.method static synthetic s3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->m:Landroid/view/View;

    return-object p0
.end method

.method static synthetic t3(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->n:Landroid/view/View;

    return-object p0
.end method

.method private u3()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c024a

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092130

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->d:Landroid/view/View;

    const v0, 0x7f09212b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->f:Landroid/view/View;

    const v0, 0x7f09131e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->m:Landroid/view/View;

    const v0, 0x7f091fce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->n:Landroid/view/View;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->d:Landroid/view/View;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->m:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "rotation"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->i:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x258

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->n:Landroid/view/View;

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    invoke-static {v0, v3, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->d:Landroid/view/View;

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_2

    const-string v5, "translationY"

    invoke-static {v0, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->g:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->f:Landroid/view/View;

    new-array v3, v3, [F

    fill-array-data v3, :array_3

    invoke-static {v0, v5, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->h:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->g:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$a;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->k:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide$b;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41f00000    # 30.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3e100000    # -30.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x42480000    # 50.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x3db80000    # -50.0f
        0x0
    .end array-data
.end method

.method private v3()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "SameScreenGuide"

    const-string v2, "removeSelf error %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->v3()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenGuide;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method
