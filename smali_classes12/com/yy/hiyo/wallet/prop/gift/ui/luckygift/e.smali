.class public Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/b;


# instance fields
.field private d:Landroid/view/ViewGroup;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/weight/image/CircleImageView;

.field private i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private k:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Landroid/animation/AnimatorSet;

.field private q:Landroid/animation/AnimatorSet;

.field private r:Landroid/animation/ObjectAnimator;

.field private s:Landroid/animation/ObjectAnimator;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->B3()V

    return-void
.end method

.method private B3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c090a

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09058d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->h:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0905b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0905a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092b91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092890

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->D3()V

    return-void
.end method

.method private C3()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "FTLuckyGift"

    const-string v2, "hidePrizePool, mIsPrizePoolWinShowing = %s, mIsPrizePoolWinIn = %s, mIsPrizePoolWinOut = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->O3()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$i;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private D3()V
    .locals 9

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->p:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->q:Landroid/animation/AnimatorSet;

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    const-string v5, "scaleY"

    invoke-static {v2, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v3, v1, [F

    fill-array-data v3, :array_3

    invoke-static {v2, v5, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->p:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v4, v1, [F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/utils/a1;->m()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    const/4 v7, 0x0

    aput v7, v4, v5

    const-string v8, "translationX"

    invoke-static {v0, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->r:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v1, [F

    aput v7, v1, v6

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->m()I

    move-result v4

    int-to-float v4, v4

    aput v4, v1, v5

    invoke-static {v0, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->s:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private H3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onBroadcastAnimInEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$f;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private J3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->o:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onBroadcastAnimInStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private K3()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->o:Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f090fe5

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;->C6()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onBroadcastAnimOutEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private L3()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->l:Z

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$h;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onPrizePoolAnimInEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private M3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->l:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->n:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onPrizePoolAnimInStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private N3()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->m:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->n:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;->hc()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onPrizePoolAnimOutStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private O3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->m:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "onPrizePoolAnimOutStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private P3(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;",
            ")V"
        }
    .end annotation

    const-string v0, "FTLuckyGift"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v2, :cond_0

    const v3, 0x7f111792

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->a()J

    move-result-wide v5

    const/4 p3, 0x1

    invoke-static {v5, v6, p3}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, p3

    const/4 p3, 0x2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, p3

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->Q3()V

    goto :goto_0

    :cond_0
    new-array p3, v1, [Ljava/lang/Object;

    const-string v2, "showWinBroadcast, userInfo = null"

    invoke-static {v0, v2, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "showWinBroadcast, giftItemInfo = null"

    invoke-static {v0, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showWinBroadcast, get user info list is empty"

    invoke-static {v0, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private Q3()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTLuckyGift"

    const-string v3, "startBroadcastAnimIn"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090fe5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/wallet/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->J3()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private R3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x4c000000    # 3.3554432E7f

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->M3()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTLuckyGift"

    const-string v2, "startPrizePoolAnimIn"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private S3(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const v4, 0x7f111791

    if-eqz v1, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->h:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    invoke-virtual {v2}, Lbiz/ESexType;->getValue()I

    move-result v2

    if-ne p2, v2, :cond_1

    const p2, 0x7f080f08

    goto :goto_1

    :cond_1
    const p2, 0x7f080f09

    :goto_1
    invoke-static {p1, v1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->R3()V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-nez p3, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTLuckyGift"

    const-string p3, "showCurUserWin (PERIOD), giftItemInfo = null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->S3(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->C3()V

    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->P3(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V

    return-void
.end method

.method static synthetic u3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->H3()V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->s:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->K3()V

    return-void
.end method

.method static synthetic y3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->L3()V

    return-void
.end method

.method static synthetic z3(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->N3()V

    return-void
.end method


# virtual methods
.method public J7(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V
    .locals 4

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->c()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    return-void
.end method

.method public Q8(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->d()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->c()I

    move-result v1

    sget v2, Lcom/yy/hiyo/wallet/prop/gift/data/a;->b:I

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->d()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->b()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;

    invoke-direct {v3, p0, p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->c()I

    move-result v1

    sget v2, Lcom/yy/hiyo/wallet/prop/gift/data/a;->a:I

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->b()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Xb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->o:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->n:Z

    return v0
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/e;->setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/a;)V

    return-void
.end method

.method public ua()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
