.class public final Lcom/yy/hiyo/pk/video/business/progress/IntegalView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private f:J

.field private g:I

.field private h:Z

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private final k:Lcom/yy/hiyo/pk/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0600a7

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->c:I

    const p1, 0x7f08214e

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->h:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p1}, Lcom/yy/hiyo/pk/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lcom/yy/hiyo/pk/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ItemViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->k:Lcom/yy/hiyo/pk/databinding/d;

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->c:I

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->d:I

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    return-void
.end method

.method private static final A(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->f:J

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object p1

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->f:J

    invoke-static {v1, v2, p1}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->A(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->f:J

    return-void
.end method

.method private final z(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->j:Z

    const/4 v1, 0x2

    if-nez v0, :cond_1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->f:J

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->f:J

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    new-array v0, v1, [I

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->f:J

    long-to-int v3, v2

    aput v3, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->a:Landroid/animation/ValueAnimator;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->a:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView$a;-><init>(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->a:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/pk/video/business/progress/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/progress/a;-><init>(Lcom/yy/hiyo/pk/video/business/progress/IntegalView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->a:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final B(I)I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->g:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sub-int v0, p1, v0

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->g:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->z(I)V

    return v0
.end method

.method public final C(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->k:Lcom/yy/hiyo/pk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final D(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->b:I

    const p1, 0x7f060189

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->c:I

    const p1, 0x7f08214f

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->d:I

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->k:Lcom/yy/hiyo/pk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->k:Lcom/yy/hiyo/pk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->k:Lcom/yy/hiyo/pk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->c:I

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->k:Lcom/yy/hiyo/pk/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->d:I

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final E(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final F(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->k:Lcom/yy/hiyo/pk/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setSupportNumAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->j:Z

    return-void
.end method
