.class public Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private final d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:F

.field private o:F

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;Landroid/graphics/Point;Landroid/graphics/Point;I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0778

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090a8a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0928eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c;

    iput p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->r:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->h:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->g:I

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    iget p1, p4, Landroid/graphics/Point;->x:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->k:I

    iget p1, p4, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->l:I

    iget p1, p3, Landroid/graphics/Point;->x:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->f:I

    iget p1, p3, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->j:I

    :cond_0
    if-nez p5, :cond_1

    sget p1, Lcom/yy/appbase/f;->i:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/appbase/f;->f:I

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->d:I

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->f:I

    div-int/lit8 p4, p1, 0x2

    sub-int/2addr p3, p4

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->j:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p3, p1

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private getEnterAnim()Landroid/animation/AnimatorSet;
    .locals 10

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "Gift_FlyMicVie"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->m:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->h:I

    shr-int/2addr v1, v2

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->j:I

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->d:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v3, 0x3f333333    # 0.7f

    mul-float v1, v1, v3

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->h:I

    shr-int/2addr v1, v2

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->j:I

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->d:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->o:F

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->g:I

    const/4 v3, 0x2

    div-int/2addr v1, v3

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->f:I

    sub-int/2addr v1, v4

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->g:I

    div-int/2addr v1, v3

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->f:I

    sub-int/2addr v1, v4

    neg-int v1, v1

    :cond_1
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v3, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    int-to-float v1, v1

    aput v1, v5, v2

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v3, [F

    aput v7, v5, v6

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->o:F

    aput v7, v5, v2

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v5, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v5, v6

    aput-object v4, v5, v2

    invoke-static {p0, v5}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x3

    new-array v7, v5, [F

    fill-array-data v7, :array_0

    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v7, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    new-array v7, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v4, v7, v6

    aput-object v5, v7, v2

    invoke-static {p0, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->m:I

    if-ne v5, v2, :cond_2

    const v5, 0x3f0f5c29    # 0.56f

    goto :goto_1

    :cond_2
    const v5, 0x3f4ccccd    # 0.8f

    :goto_1
    iput v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->n:F

    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v8, v3, [F

    const v9, 0x3e3851ec    # 0.18f

    aput v9, v8, v6

    aput v5, v8, v2

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v3, [F

    aput v9, v8, v6

    iget v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->n:F

    aput v9, v8, v2

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v5, v3, v6

    aput-object v7, v3, v2

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x1f4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x320

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p0, v6}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3e3851ec    # 0.18f
    .end array-data
.end method

.method private getNewEnterAnim()Landroid/animation/AnimatorSet;
    .locals 15

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "Gift_FlyMicVie"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget v2, Lcom/yy/appbase/f;->h:I

    neg-int v2, v2

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->o:F

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->h:I

    shr-int/2addr v2, v4

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->j:I

    sub-int/2addr v2, v5

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->d:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->o:F

    :cond_0
    const/4 v2, 0x2

    new-array v5, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v2, [F

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {p0, v5}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v6, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v9, v3, [F

    fill-array-data v9, :array_2

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v6, v7

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v3, [F

    fill-array-data v9, :array_3

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {p0, v6}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget v8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->g:I

    div-int/2addr v8, v2

    iget v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->f:I

    sub-int/2addr v8, v9

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v9

    if-eqz v9, :cond_1

    neg-int v8, v8

    :cond_1
    const/4 v9, 0x4

    new-array v10, v9, [Landroid/animation/PropertyValuesHolder;

    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v12, v2, [F

    const/4 v13, 0x0

    aput v13, v12, v7

    int-to-float v8, v8

    aput v8, v12, v4

    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v10, v7

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v11, v2, [F

    aput v13, v11, v7

    iget v12, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->o:F

    aput v12, v11, v4

    invoke-static {v8, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v10, v4

    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v11, v2, [F

    fill-array-data v11, :array_4

    invoke-static {v8, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v10, v2

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v11, v2, [F

    fill-array-data v11, :array_5

    invoke-static {v8, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v10, v3

    invoke-static {p0, v10}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v10, 0x64

    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v12, 0x2bc

    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v12, 0x16f

    invoke-virtual {v6, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget v12, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->r:I

    if-eq v12, v4, :cond_3

    if-ne v12, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-static {v5, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->k:I

    iget v8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->f:I

    sub-int/2addr v6, v8

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v8

    if-eqz v8, :cond_4

    neg-int v6, v6

    :cond_4
    new-array v8, v9, [Landroid/animation/PropertyValuesHolder;

    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v13, v4, [F

    int-to-float v6, v6

    aput v6, v13, v7

    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v8, v7

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v12, v4, [F

    iget v13, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->l:I

    iget v14, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->j:I

    sub-int/2addr v13, v14

    int-to-float v13, v13

    aput v13, v12, v7

    invoke-static {v6, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v8, v4

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v12, v2, [F

    fill-array-data v12, :array_6

    invoke-static {v6, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v8, v2

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v2, [F

    fill-array-data v12, :array_7

    invoke-static {v6, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v8, v3

    invoke-static {p0, v8}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v6, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v12, v9, [F

    fill-array-data v12, :array_8

    invoke-static {v8, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v6, v7

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v9, [F

    fill-array-data v9, :array_9

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {p0, v6}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_a

    invoke-static {v8, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {p0, v4}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x258

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x236

    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x1b1

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_2
    .array-data 4
        0x40000000    # 2.0f
        0x3fa66666    # 1.3f
        0x40000000    # 2.0f
    .end array-data

    :array_3
    .array-data 4
        0x40000000    # 2.0f
        0x3fa66666    # 1.3f
        0x40000000    # 2.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f6147ae    # 0.88f
        0x40000000    # 2.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f6147ae    # 0.88f
        0x40000000    # 2.0f
    .end array-data

    :array_6
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f933333    # 1.15f
        0x3f000000    # 0.5f
    .end array-data

    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f933333    # 1.15f
        0x3f000000    # 0.5f
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static synthetic r3(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/c;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->u3()V

    return-void
.end method

.method private u3()V
    .locals 10

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "Gift_FlyMicVie"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->k:I

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->f:I

    sub-int/2addr v1, v2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    neg-int v1, v1

    :cond_0
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    int-to-float v1, v1

    const/4 v5, 0x0

    aput v1, v4, v5

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v4, v3, [F

    iget v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->l:I

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->j:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    aput v6, v4, v5

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v4, 0x2

    new-array v6, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v6, v5

    aput-object v2, v6, v3

    invoke-static {p0, v6}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v4, [F

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->n:F

    aput v7, v6, v5

    const v7, 0x3e75c28f    # 0.24f

    aput v7, v6, v3

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v4, [F

    iget v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->n:F

    aput v9, v8, v5

    aput v7, v8, v3

    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    new-array v7, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v7, v5

    aput-object v6, v7, v3

    invoke-static {p0, v7}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v7, 0x3

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v7, [F

    fill-array-data v7, :array_1

    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v6, v4, v5

    aput-object v7, v4, v3

    invoke-static {p0, v4}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x320

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3e75c28f    # 0.24f
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3e75c28f    # 0.24f
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method


# virtual methods
.method public getAnimType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->r:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setComboNum(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setGiftType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->m:I

    return-void
.end method

.method public t3()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->r:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->getEnterAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->getNewEnterAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public v3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/b;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
