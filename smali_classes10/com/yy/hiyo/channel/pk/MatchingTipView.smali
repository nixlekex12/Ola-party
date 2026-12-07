.class public final Lcom/yy/hiyo/channel/pk/MatchingTipView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/CircleProgressView;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/appbase/floatnotice/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/floatnotice/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/pk/MatchingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2;-><init>(Lcom/yy/hiyo/channel/pk/MatchingTipView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->g:Lkotlin/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0f2d

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p2, 0x420c0000    # 35.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->initView()V

    new-instance p1, Lcom/yy/hiyo/channel/pk/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/pk/d;-><init>(Lcom/yy/hiyo/channel/pk/MatchingTipView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/pk/MatchingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/pk/MatchingTipView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->hc(Lcom/yy/hiyo/channel/pk/MatchingTipView;Landroid/view/View;)V

    return-void
.end method

.method private final getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method private static final hc(Lcom/yy/hiyo/channel/pk/MatchingTipView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->d:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->c:Lcom/yy/appbase/floatnotice/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/appbase/floatnotice/b;->BE(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 2

    const v0, 0x7f091810

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.matching_progress_bar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/CircleProgressView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->a:Lcom/yy/weight/CircleProgressView;

    const v0, 0x7f091811

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.matching_progress_center_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->b:Landroid/view/View;

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/pk/MatchingTipView;)Lcom/yy/appbase/floatnotice/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->c:Lcom/yy/appbase/floatnotice/b;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/pk/MatchingTipView;)Lcom/yy/weight/CircleProgressView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->a:Lcom/yy/weight/CircleProgressView;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/pk/MatchingTipView;)Lcom/yy/appbase/floatnotice/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->d:Lcom/yy/appbase/floatnotice/a;

    return-object p0
.end method

.method private final startAnim()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->f:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->b:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "mIconIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->f:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->f:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->f()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->e()V

    return-void
.end method

.method public final setNoticeData(Lcom/yy/appbase/floatnotice/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->d:Lcom/yy/appbase/floatnotice/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->a:Lcom/yy/weight/CircleProgressView;

    if-nez v0, :cond_0

    const-string v0, "mMatchingProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->startAnim()V

    return-void
.end method

.method public final setOnMatchListener(Lcom/yy/appbase/floatnotice/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView;->c:Lcom/yy/appbase/floatnotice/b;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/pk/b;->i()V

    :cond_0
    return-void
.end method
