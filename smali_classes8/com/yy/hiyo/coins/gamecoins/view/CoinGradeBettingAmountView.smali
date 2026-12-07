.class public final Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/a;


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "BettingAmountView"

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c064b

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const p2, 0x7f0923df

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f092875

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0928e4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092876

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    const p2, 0x7f092b4b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->K3()V

    return-void
.end method

.method private final C3()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/a;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final D3(I)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget v3, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->k:I

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput p1, v2, v3

    invoke-static {v2}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0x2bc

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$a;

    invoke-direct {v7, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;I)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v7, Lcom/yy/hiyo/coins/gamecoins/view/i;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/coins/gamecoins/view/i;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v7, "CoinGradeBettingAmountView_PlayNumber"

    invoke-static {v2, p0, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->C3()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v2}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/base/a;->b()F

    move-result v2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/a;->c()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [F

    iget v7, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->k:I

    int-to-float v7, v7

    mul-float v7, v7, v2

    aput v7, v1, v4

    int-to-float v4, p1

    mul-float v4, v4, v2

    aput v4, v1, v3

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/j;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/coins/gamecoins/view/j;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, "CoinGradeBettingAmountView_Worth"

    invoke-static {v1, p0, p1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$symbol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u2248 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final K3()V
    .locals 3

    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->r(J)Landroidx/transition/TransitionSet;

    invoke-static {p0, v0}, Landroidx/transition/x;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f092875

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->j(II)V

    const v1, 0x7f0928e4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->L(II)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private static final L3(ILcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/yy/appbase/c;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga4"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/appbase/c;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga3"

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/appbase/c;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga2"

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/yy/appbase/c;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga1"

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/yy/appbase/c;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga0"

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->M3(Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_1
    return-void
.end method

.method private final M3(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final N3(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->k:I

    if-nez v0, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->C3()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$d;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/view/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/h;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v1, "CoinGradeBettingAmountView_Bet"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eq p1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->D3(I)V

    :cond_2
    :goto_0
    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->k:I

    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "va"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static synthetic r3(ILcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->L3(ILcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->J3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->H3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->O3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method


# virtual methods
.method public L8(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/view/g;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/g;-><init>(ILcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public N0()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public getAmountView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s9(II)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    const-class p1, Lcom/yy/hiyo/coins/base/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    int-to-long v0, p2

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/coins/base/g;->aG(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->N3(I)V

    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
