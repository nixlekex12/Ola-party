.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->d:Landroid/content/Context;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/a;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0812

    invoke-static {v0, v1, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090a7d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.flipper)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->g:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setAdapter(Landroid/widget/BaseAdapter;)V

    const p2, 0x7f0914bc

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.ll_icon_mall)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->f:Landroid/view/View;

    const p2, 0x7f091017

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0928e2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/b;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->f:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->g:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const/16 v0, 0x7d0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setFlipInterval(I)V

    invoke-virtual {p2, p3}, Landroid/widget/ViewFlipper;->setAutoStart(Z)V

    const v0, 0x7f010051

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setInAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f010064

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/appbase/growth/l;->p:I

    new-instance v1, Lcom/yy/appbase/growth/f;

    new-instance v2, Lcom/yy/hiyo/coins/base/growth/a;

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->f:Landroid/view/View;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    invoke-direct {v1, v2, p1}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    new-instance v1, Lcom/yy/appbase/growth/f;

    new-instance v2, Lcom/yy/hiyo/coins/base/growth/a;

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->f:Landroid/view/View;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    invoke-direct {v1, v2, p1}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->j:Landroid/animation/Animator;

    const/4 v0, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->k:Landroid/animation/Animator;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v0, :cond_4

    const/4 p3, 0x1

    :cond_4
    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->e(ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->j:Landroid/animation/Animator;

    return-void
.end method

.method private static final D3(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;JIZ)V
    .locals 3

    const-string v0, "$animator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->j:Landroid/animation/Animator;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    sget-object p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->e(ZZ)V

    const/4 p0, 0x0

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->J3(JILandroid/animation/Animator$AnimatorListener;)V

    if-eqz p5, :cond_3

    iget-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023771"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "coinmall_entrance_tips_show"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "CoinGuidePresenter"

    const-string p2, "play mall anim"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final H3()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_COIN_GAME:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->j:Landroid/animation/Animator;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->k:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    const-string v1, "appHome"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/coins/base/f;->d(Lcom/yy/appbase/service/c0;Ljava/lang/String;Z)V

    return-void
.end method

.method private final J3(JILandroid/animation/Animator$AnimatorListener;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    neg-float v4, v0

    aput v4, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const-string v0, "translationX"

    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p4, :cond_2

    invoke-virtual {v0, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->k:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final K3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->g:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->g:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->s()V

    :cond_0
    return-void
.end method

.method private final M3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->g:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->g:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;JIZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->D3(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;JIZ)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->v3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/view/View;)V

    return-void
.end method

.method private final setViewFlipper(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/a;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic t3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->u3(Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20023771"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "coinmall_entrance_tips_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->H3()V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->j:Landroid/animation/Animator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-ne v3, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->d(ZZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->N3()V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->k:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final C3(Landroid/animation/Animator;ZLandroid/view/View;IJ)V
    .locals 8
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/d;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-wide v4, p5

    move v6, p4

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/d;-><init>(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;JIZ)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final L3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->M3()V

    return-void
.end method

.method public final M()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->K3()V

    return-void
.end method

.method public final N3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->j:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->setViewFlipper(Ljava/util/List;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
