.class public final Lcom/yy/hiyo/channel/component/divide/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/databinding/r2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Landroid/animation/ValueAnimator;

.field private p:I

.field private final q:Landroid/animation/Animator$AnimatorListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/divide/d;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/divide/d;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p0, p3}, Lcom/yy/hiyo/channel/databinding/r2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/r2;

    move-result-object p1

    const-string p3, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/divide/d;->g:Lcom/yy/hiyo/channel/databinding/r2;

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/divide/d;->o:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/yy/hiyo/channel/component/divide/d$c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/divide/d$c;-><init>(Lcom/yy/hiyo/channel/component/divide/d;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/divide/d;->q:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, Lcom/yy/hiyo/channel/component/divide/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/divide/c;-><init>(Lcom/yy/hiyo/channel/component/divide/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->r:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/16 v1, 0x3c

    invoke-static {v1}, Lcom/yy/hiyo/highlight/util/a;->c(I)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/component/divide/d;->h:I

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/yy/hiyo/highlight/util/a;->c(I)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/component/divide/d;->i:I

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/divide/d;->v3()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x64
    .end array-data
.end method

.method private final C3()V
    .locals 6

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-array v2, v1, [F

    iget v3, p0, Lcom/yy/hiyo/channel/component/divide/d;->j:I

    int-to-float v3, v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const-string v3, "translationX"

    invoke-static {p0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    iget v3, p0, Lcom/yy/hiyo/channel/component/divide/d;->k:I

    int-to-float v3, v3

    aput v3, v1, v4

    const-string v3, "translationY"

    invoke-static {p0, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const-string v5, "scaleX"

    invoke-static {p0, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    const-string v5, "scaleY"

    invoke-static {p0, v5, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, Lcom/yy/hiyo/channel/component/divide/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/divide/d$b;-><init>(Lcom/yy/hiyo/channel/component/divide/d;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final D3(Lcom/yy/hiyo/channel/component/divide/d;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->p:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int p1, v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/divide/d;->g:Lcom/yy/hiyo/channel/databinding/r2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/r2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/divide/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/divide/d;->D3(Lcom/yy/hiyo/channel/component/divide/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/divide/d;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/divide/d;->o:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/divide/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/divide/d;->y3()V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/divide/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/divide/d;->C3()V

    return-void
.end method

.method private final v3()V
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->n:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleY"

    invoke-static {p0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    const-string v4, "alpha"

    invoke-static {p0, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/divide/d;->n:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->n:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/divide/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/divide/d$a;-><init>(Lcom/yy/hiyo/channel/component/divide/d;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final B3(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewAnimDesParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/yy/hiyo/channel/component/divide/d;->p:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->g:Lcom/yy/hiyo/channel/databinding/r2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/r2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    const/16 v0, 0x23

    invoke-static {v0}, Lcom/yy/hiyo/highlight/util/a;->c(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/divide/d;->h:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/divide/d;->g:Lcom/yy/hiyo/channel/databinding/r2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/r2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "0"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/divide/d;->w3(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/divide/d;->z3()V

    return-void
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMLayer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->d:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w3(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->m:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/hiyo/channel/component/divide/d;->h:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->l:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/yy/hiyo/channel/component/divide/d;->h:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    neg-int v0, v0

    :cond_0
    iput v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->j:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    iget p1, p0, Lcom/yy/hiyo/channel/component/divide/d;->i:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->k:I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    const/16 v0, 0xa

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/channel/component/divide/d;->l:I

    iget v1, p0, Lcom/yy/hiyo/channel/component/divide/d;->h:I

    sub-int/2addr p1, v1

    invoke-static {v0}, Lcom/yy/hiyo/highlight/util/a;->c(I)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    neg-float p1, p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/channel/component/divide/d;->l:I

    iget v1, p0, Lcom/yy/hiyo/channel/component/divide/d;->h:I

    sub-int/2addr p1, v1

    invoke-static {v0}, Lcom/yy/hiyo/highlight/util/a;->c(I)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/divide/d;->m:I

    iget v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->i:I

    sub-int/2addr p1, v0

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/yy/hiyo/highlight/util/a;->c(I)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final z3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/d;->n:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
