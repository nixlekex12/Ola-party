.class public Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;
    }
.end annotation


# instance fields
.field protected a:Ljava/util/Random;

.field protected b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

.field protected c:Landroid/view/ViewGroup;

.field protected d:Landroid/animation/AnimatorSet;

.field protected f:Landroid/animation/ObjectAnimator;

.field private g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;

.field protected h:Landroid/view/ViewGroup$LayoutParams;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected j:I

.field protected k:I

.field private l:I

.field private m:I

.field protected n:I

.field protected o:I

.field protected p:I

.field protected q:I

.field protected volatile r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0790

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091ffb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->a:Ljava/util/Random;

    const/high16 v0, 0x42740000    # 61.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->j:I

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->k:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->p:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->q:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->j:I

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->k:I

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->h:Landroid/view/ViewGroup$LayoutParams;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->j:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->l:I

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->k:I

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->m:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "FreeGiftView"

    const-string v0, "GiftAnimDesParam = null"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/j;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->lc()V

    return-void
.end method

.method private hc()V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->q:I

    div-int/2addr v3, v0

    const/16 v4, 0x5dc

    div-int/2addr v4, v3

    int-to-double v3, v4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->d:Landroid/animation/AnimatorSet;

    const-string v6, ""

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->q:I

    int-to-float v5, v5

    sub-float/2addr v5, v2

    float-to-double v7, v5

    mul-double v3, v3, v7

    double-to-long v3, v3

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->l:I

    const/4 v4, 0x0

    aget v7, v1, v4

    sub-int/2addr v3, v7

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    add-int/2addr v3, v7

    int-to-float v3, v3

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->m:I

    const/4 v8, 0x1

    aget v1, v1, v8

    sub-int/2addr v7, v1

    int-to-float v1, v7

    add-float/2addr v1, v2

    new-array v2, v8, [F

    aput v3, v2, v4

    const-string v3, "translationX"

    invoke-static {p0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v8, [F

    aput v1, v3, v4

    const-string v1, "translationY"

    invoke-static {p0, v1, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {p0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v7, v0, [F

    fill-array-data v7, :array_1

    const-string v8, "scaleY"

    invoke-static {p0, v8, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-static {v1, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v2, v0, [F

    fill-array-data v2, :array_2

    invoke-static {p0, v4, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {p0, v8, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->d:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data
.end method

.method private jc()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/i;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private lc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected mc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;->Cd(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->lc()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->r:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "FreeGiftPresenter"

    const-string v2, "onFloatingStop: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->r:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->jc()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->hc()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;->c9(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->r:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->jc()V

    return-void
.end method

.method public setGiftInfo(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f08121c

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;)V

    return-void
.end method

.method public t6(Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->c:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->a:Ljava/util/Random;

    const/16 v1, 0x1389

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    const-string v4, "FreeGiftPresenter"

    const-string v5, "removed from parent : %s"

    invoke-static {v4, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->a:Ljava/util/Random;

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->p:I

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->j:I

    sub-int/2addr v4, v5

    invoke-virtual {p1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    neg-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->q:I

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->k:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->o:I

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const-string p1, "enterAnim"

    const-string v5, "mRangeY = %s"

    invoke-static {p1, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v4, 0x0

    aput v4, p1, v3

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->o:I

    int-to-float v3, v3

    aput v3, p1, v0

    const-string v0, "translationY"

    invoke-static {p0, v0, p1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x1f40

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
