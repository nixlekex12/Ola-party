.class public final Lcom/yy/hiyo/channel/pk/MatchingPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/floatnotice/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/floatnotice/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/floatnotice/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/floatnotice/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->a:Lcom/yy/appbase/floatnotice/b;

    const p2, 0x7f0c0d65

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layout.panel_vs_matching, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->b:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/channel/pk/MatchingPanel$mCountDownTimer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel$mCountDownTimer$2;-><init>(Lcom/yy/hiyo/channel/pk/MatchingPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->g:Lkotlin/j;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/pk/MatchingPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->Z(Lcom/yy/hiyo/channel/pk/MatchingPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/pk/MatchingPanel;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/pk/MatchingPanel;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/pk/MatchingPanel;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->d0(J)V

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/channel/pk/MatchingPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->Y()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->i:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->a:Lcom/yy/appbase/floatnotice/b;

    invoke-interface {v0, p1}, Lcom/yy/appbase/floatnotice/b;->Zr(Lcom/yy/appbase/floatnotice/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    :cond_0
    return-void
.end method

.method private final c0()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->h:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "mCenterIcon"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    const/4 v5, 0x3

    new-array v6, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v8, v5, [F

    fill-array-data v8, :array_0

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v5, [F

    fill-array-data v9, :array_1

    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v11, v10, [F

    fill-array-data v11, :array_2

    invoke-static {v7, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static {v0, v6}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v6, 0x3e8

    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v11, "ofPropertyValuesHolder(m\u2026       .setDuration(1000)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/hiyo/channel/pk/MatchingPanel$a;

    invoke-direct {v11, p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel$a;-><init>(Lcom/yy/hiyo/channel/pk/MatchingPanel;)V

    invoke-virtual {v0, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v11, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v11, v4

    :cond_3
    new-array v3, v10, [F

    fill-array-data v3, :array_3

    const-string v12, "rotation"

    invoke-static {v11, v12, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v11, -0x1

    invoke-virtual {v3, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v12, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v12, :cond_4

    const-string v12, "mCenterIconBg"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v12

    :goto_0
    new-array v12, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v14, v5, [F

    fill-array-data v14, :array_4

    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    aput-object v13, v12, v8

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v13, v5, [F

    fill-array-data v13, :array_5

    invoke-static {v8, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v12, v9

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v5, [F

    fill-array-data v5, :array_6

    invoke-static {v8, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    aput-object v5, v12, v10

    invoke-static {v4, v12}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-string v5, "ofPropertyValuesHolder(m\u2026imator.INFINITE\n        }"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->h:Landroid/animation/AnimatorSet;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->h:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x43b40000    # 360.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final d0(J)V
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const v1, 0x7f111c9e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "(%1ss)"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "format(format, *args)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object p1

    const/16 v2, 0xb

    invoke-virtual {p1, v2}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object p1

    const v2, 0x7f06020e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object p1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    const-string p1, "mTitle"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method private final initView()V
    .locals 2

    const v0, 0x7f091813

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.matching_title_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091803

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.matching_center_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091804

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.matching_center_icon_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091802

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/pk/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/pk/c;-><init>(Lcom/yy/hiyo/channel/pk/MatchingPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    return-void
.end method

.method public final b0(Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->c0()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->Y()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setNoticeData(Lcom/yy/appbase/floatnotice/a;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingPanel;->i:Lcom/yy/appbase/floatnotice/a;

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    return-void
.end method
