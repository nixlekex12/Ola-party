.class public Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;
.super Lcom/yy/base/memoryrecycle/views/YYImageView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g$a;


# instance fields
.field private d:I

.field private f:Landroid/animation/ObjectAnimator;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->d:I

    return p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->o()V

    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private l(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    int-to-float v0, v0

    const/4 v4, 0x0

    aput v0, v3, v4

    int-to-float p2, p2

    const/4 v0, 0x1

    aput p2, v3, v0

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    if-eqz p3, :cond_0

    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v1, v4

    aput-object p3, v1, v0

    invoke-static {p1, v1}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    :cond_0
    new-array p3, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v4

    invoke-static {p1, p3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->d:I

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->k()V

    return-void
.end method

.method public m(II)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->j:Z

    iput p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->g:I

    iput p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->h:I

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->i:Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_0

    invoke-direct {p0, p0, p2, v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->l(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$a;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x4b0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->o()V

    :cond_0
    return-void
.end method

.method public n(IIZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->j:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0, p0, p2, p3}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->l(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    new-instance p3, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;I)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->f:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x4b0

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->o()V

    :cond_0
    return-void
.end method

.method public synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->k()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->k:Z

    return-void
.end method

.method public onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->j:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->k:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->g:I

    iget v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->h:I

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->i:Z

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->n(IIZ)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->k:Z

    return-void
.end method
