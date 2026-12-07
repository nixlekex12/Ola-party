.class public final Lcom/yy/hiyo/gamelist/growth/newuser/j;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private final d:Lnet/ihago/act/api/lowactive/GameInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/gamelist/growth/newuser/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:F

.field private j:F

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILnet/ihago/act/api/lowactive/GameInfo;Lcom/yy/hiyo/gamelist/growth/newuser/k;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/act/api/lowactive/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/gamelist/growth/newuser/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->d:Lnet/ihago/act/api/lowactive/GameInfo;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->f:Lcom/yy/hiyo/gamelist/growth/newuser/k;

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->l:I

    const p2, 0x7f0c0ed0

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f090f3f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p2, p4, Lnet/ihago/act/api/lowactive/GameInfo;->icon:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->a:Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;

    iget-object p2, p4, Lnet/ihago/act/api/lowactive/GameInfo;->id:Ljava/lang/String;

    const-string p3, "info.id"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->c(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILnet/ihago/act/api/lowactive/GameInfo;Lcom/yy/hiyo/gamelist/growth/newuser/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/growth/newuser/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILnet/ihago/act/api/lowactive/GameInfo;Lcom/yy/hiyo/gamelist/growth/newuser/k;)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->f:Lcom/yy/hiyo/gamelist/growth/newuser/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/k;->b(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    :cond_0
    return-void
.end method

.method private final D3(IIII)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->h:Z

    if-ne p2, v0, :cond_0

    move p3, p4

    :cond_0
    const/4 p4, 0x2

    new-array p4, p4, [I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, p4, v2

    aput p3, p4, v0

    invoke-static {p4}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-string p4, "NewUserFloatingView_PlayExit"

    invoke-static {p3, p0, p4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance p4, Lcom/yy/hiyo/gamelist/growth/newuser/g;

    invoke-direct {p4, p2, p1, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/g;-><init>(IILcom/yy/hiyo/gamelist/growth/newuser/j;)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/growth/newuser/j$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/j$b;-><init>(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final H3(IILcom/yy/hiyo/gamelist/growth/newuser/j;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    if-lez p1, :cond_0

    neg-int p3, p3

    :cond_0
    invoke-virtual {p2, p3, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method private final J3(II)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->h:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    aput v3, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v2, "NewUserFloatingView_PlayReset"

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/newuser/h;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/h;-><init>(IILcom/yy/hiyo/gamelist/growth/newuser/j;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/growth/newuser/j$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/j$c;-><init>(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final K3(IILcom/yy/hiyo/gamelist/growth/newuser/j;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p0, :cond_0

    neg-int p3, p3

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    invoke-virtual {p2, p3, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->C3(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    return-void
.end method

.method public static synthetic s3(IILcom/yy/hiyo/gamelist/growth/newuser/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->H3(IILcom/yy/hiyo/gamelist/growth/newuser/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic t3(IILcom/yy/hiyo/gamelist/growth/newuser/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->K3(IILcom/yy/hiyo/gamelist/growth/newuser/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->z3(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/gamelist/growth/newuser/j;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->h:Z

    return-void
.end method

.method private final w3()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x2

    new-array v3, v2, [F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    aput v4, v3, v0

    const/4 v4, 0x0

    aput v4, v3, v1

    const-string v5, "translationY"

    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x12c

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Lcom/yy/hiyo/gamelist/growth/newuser/j$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/j$a;-><init>(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x5

    new-array v6, v6, [F

    aput v4, v6, v0

    neg-float v7, v5

    aput v7, v6, v1

    aput v4, v6, v2

    const/4 v7, 0x3

    aput v5, v6, v7

    const/4 v5, 0x4

    aput v4, v6, v5

    const-string v4, "translationX"

    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v3, v2, v0

    aput-object v4, v2, v1

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final y3(FF)I
    .locals 8

    float-to-double v0, p1

    iget v2, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->j:F

    float-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p2

    iget v6, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->i:F

    float-to-double v6, v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->l:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->j:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->i:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v0, 0x1

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    const-string v0, "NewUserFloatingView"

    const-string v1, "judgeMoveDirection value: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private static final z3(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->w3()V

    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 3

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/growth/newuser/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/i;-><init>(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    sget-object v0, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->a:Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->d:Lnet/ihago/act/api/lowactive/GameInfo;

    iget-object v1, v1, Lnet/ihago/act/api/lowactive/GameInfo;->id:Ljava/lang/String;

    const-string v2, "info.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;->TIMEOUT:Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->b(Ljava/lang/String;Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;)V

    return-void
.end method

.method public final getInfo()Lnet/ihago/act/api/lowactive/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->d:Lnet/ihago/act/api/lowactive/GameInfo;

    return-object v0
.end method

.method public final getListener()Lcom/yy/hiyo/gamelist/growth/newuser/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->f:Lcom/yy/hiyo/gamelist/growth/newuser/k;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->g:Z

    new-instance p1, Lcom/yy/hiyo/gamelist/growth/newuser/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/f;-><init>(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    iput v1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    iput v1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->m:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->j:F

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->f:Lcom/yy/hiyo/gamelist/growth/newuser/k;

    if-eqz p1, :cond_e

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/k;->a(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    goto/16 :goto_4

    :cond_3
    :goto_1
    const/4 v3, 0x2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v3, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->m:I

    if-nez v3, :cond_5

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->y3(FF)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->m:I

    goto/16 :goto_4

    :cond_5
    if-ne v3, v2, :cond_6

    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->j:F

    sub-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    neg-int p1, p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    goto/16 :goto_4

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->i:F

    cmpl-float v3, v0, p1

    if-ltz v3, :cond_e

    sub-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    goto/16 :goto_4

    :cond_7
    :goto_2
    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->m:I

    if-eqz p1, :cond_c

    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->m:I

    if-ne v1, v2, :cond_a

    iget v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0xa

    if-le v0, p1, :cond_9

    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->D3(IIII)V

    goto :goto_4

    :cond_9
    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->J3(II)V

    goto :goto_4

    :cond_a
    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0xa

    if-le p1, v0, :cond_b

    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0, p1, v3, v0, v1}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->D3(IIII)V

    goto :goto_4

    :cond_b
    iget p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->k:I

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->J3(II)V

    goto :goto_4

    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->f:Lcom/yy/hiyo/gamelist/growth/newuser/k;

    if-eqz p1, :cond_d

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/growth/newuser/k;->c(Lcom/yy/hiyo/gamelist/growth/newuser/j;)V

    :cond_d
    sget-object p1, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->a:Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->d:Lnet/ihago/act/api/lowactive/GameInfo;

    iget-object v0, v0, Lnet/ihago/act/api/lowactive/GameInfo;->id:Ljava/lang/String;

    const-string v1, "info.id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/j;->d:Lnet/ihago/act/api/lowactive/GameInfo;

    iget-object v0, v0, Lnet/ihago/act/api/lowactive/GameInfo;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;->CLICK:Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic;->b(Ljava/lang/String;Lcom/yy/hiyo/gamelist/growth/newuser/NewUserPathStatic$CloseType;)V

    :cond_e
    :goto_4
    return v2
.end method
