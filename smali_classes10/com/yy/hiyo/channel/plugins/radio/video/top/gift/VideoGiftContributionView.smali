.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:Z

.field private f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->g:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->A()V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->A()V

    return-void
.end method

.method private final A()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0616

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091609

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById<YYTextView>(R.id.mCharmTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08021f

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mCharmTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;->v7()V

    :cond_0
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCharmTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private final F()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->J(I)V

    return-void

    :cond_1
    if-eqz v0, :cond_3

    if-lez v1, :cond_2

    sub-int/2addr v2, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-string v4, "animator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->z(Landroid/animation/Animator;Ljava/lang/String;)V

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;

    invoke-direct {v4, v1, v2, v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;-><init>(IILandroid/view/ViewGroup$LayoutParams;Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->J(I)V

    :cond_3
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final H(IILandroid/view/ViewGroup$LayoutParams;Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p0, p0

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    int-to-float p1, p1

    mul-float p4, p4, p1

    add-float/2addr p0, p4

    float-to-int p0, p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->K(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final J(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final K(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->E(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;)V

    return-void
.end method

.method public static synthetic s(IILandroid/view/ViewGroup$LayoutParams;Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->H(IILandroid/view/ViewGroup$LayoutParams;Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->B(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;Landroid/view/View;)V

    return-void
.end method

.method private final z(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->d:Z

    const v0, 0x7f08021f

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    const-string v0, "mCharmTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/s0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0601ff

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->J(I)V

    return-void
.end method

.method public D(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->d:Z

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    const-string p1, "mCharmTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f06025e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->F()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public ec()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCharmTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->c:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/s0;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public setCharmCount(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->c:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCharmCount same return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "VideoGiftContributionView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->c:J

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->d:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    const-string p1, "mCharmTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    sget-object p2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->c:J

    invoke-virtual {p2, v0, v1}, Lcom/yy/base/utils/s0;->d(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->setPresenter(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
