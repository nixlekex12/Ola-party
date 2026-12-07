.class public final Lcom/yy/im/module/room/widget/FadeInTextView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/widget/FadeInTextView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/im/module/room/widget/FadeInTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/text/SpannableStringBuilder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:F

.field private f:F

.field private g:I

.field private final h:Lcom/yy/im/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/im/module/room/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/widget/FadeInTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/widget/FadeInTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/widget/FadeInTextView;->k:Lcom/yy/im/module/room/widget/FadeInTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attr"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/im/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/s;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/im/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/s;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026TextViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, 0x43fa0000    # 500.0f

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->d:F

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->f:F

    :cond_1
    iget-object p1, p1, Lcom/yy/im/databinding/s;->c:Lcom/yy/weight/LoadingView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    new-instance p1, Lcom/yy/im/module/room/widget/f;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/widget/f;-><init>(Lcom/yy/im/module/room/widget/FadeInTextView;)V

    iput-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04021a
        0x7f04021b
    .end array-data
.end method

.method private static final A(Lcom/yy/im/module/room/widget/FadeInTextView;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->c:I

    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object p1, p1, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/widget/FadeInTextView;->hideLoading()V

    iget-object p0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->i:Lcom/yy/im/module/room/g;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/im/module/room/g;->c()V

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->c:I

    if-eq v0, p1, :cond_3

    iput v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->c:I

    if-lez v0, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    iget v2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->c:I

    invoke-direct {p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/widget/FadeInTextView;->hideLoading()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->c:Lcom/yy/weight/LoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/im/module/room/widget/FadeInTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/widget/FadeInTextView;->A(Lcom/yy/im/module/room/widget/FadeInTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final z()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_4
    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v2, v3, v2

    add-int/lit8 v2, v0, -0x1

    aput v2, v3, v1

    invoke-static {v3}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iget v2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->f:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_7

    :goto_3
    float-to-long v2, v2

    goto :goto_4

    :cond_7
    iget v2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->d:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_8

    int-to-float v0, v0

    mul-float v2, v2, v0

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x3e8

    :goto_4
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_5
    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_b
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->g:I

    if-eq p5, p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iput p5, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->g:I

    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->i:Lcom/yy/im/module/room/g;

    if-eqz p1, :cond_1

    invoke-interface {p1, p5}, Lcom/yy/im/module/room/g;->a(I)V

    :cond_1
    return-void
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setAnimListener(Lcom/yy/im/module/room/g;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->i:Lcom/yy/im/module/room/g;

    return-void
.end method

.method public final setAutoLinkMask(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    return-void
.end method

.method public final setLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 1
    .param p1    # Landroid/text/method/MovementMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object v0, v0, Lcom/yy/im/databinding/s;->c:Lcom/yy/weight/LoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method

.method public final u(Ljava/lang/CharSequence;Z)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput v1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->c:I

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lcom/yy/im/module/room/widget/FadeInTextView;->z()V

    goto :goto_3

    :cond_2
    iget p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->c:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p2, v0, :cond_8

    invoke-direct {p0}, Lcom/yy/im/module/room/widget/FadeInTextView;->hideLoading()V

    iget-object p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object p2, p2, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->i:Lcom/yy/im/module/room/g;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/im/module/room/g;->b()V

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->a:Landroid/text/SpannableStringBuilder;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/im/module/room/widget/FadeInTextView;->hideLoading()V

    iget-object p2, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->h:Lcom/yy/im/databinding/s;

    iget-object p2, p2, Lcom/yy/im/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->i:Lcom/yy/im/module/room/g;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/im/module/room/g;->b()V

    :cond_6
    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_7
    iget-object p1, p0, Lcom/yy/im/module/room/widget/FadeInTextView;->b:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_8
    :goto_3
    return-void
.end method
