.class public Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:I

.field private g:I

.field private final h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/component/contribution/rolling/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/animation/ValueAnimator;

.field private final l:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:J

.field private q:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    new-instance v1, Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->i:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    new-instance v2, Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;-><init>(Landroid/graphics/Paint;Lcom/yy/hiyo/channel/component/contribution/rolling/a;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->o:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x2ee

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->p:J

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->q:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->r:I

    invoke-direct {p0, p1, p2, v2, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    new-instance v1, Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->i:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    new-instance v2, Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;-><init>(Landroid/graphics/Paint;Lcom/yy/hiyo/channel/component/contribution/rolling/a;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->o:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x2ee

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->p:J

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->q:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->r:I

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setText$lambda$2$lambda$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->m(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;)Lcom/yy/hiyo/channel/component/contribution/rolling/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    return-object p0
.end method

.method private final h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    const/4 v0, 0x1

    return v0
.end method

.method private final j()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->i()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final k()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final l(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/yy/hiyo/channel/component/contribution/rolling/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/g;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->o(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h()Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private final n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h()Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private final o(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->i()F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->m:I

    and-int/lit8 v5, v4, 0x10

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0x10

    const/4 v8, 0x0

    if-ne v5, v7, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    int-to-float v7, v3

    sub-float/2addr v7, v1

    div-float/2addr v7, v6

    add-float/2addr v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v7, v4, 0x1

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    int-to-float v9, v2

    sub-float/2addr v9, v0

    div-float/2addr v9, v6

    add-float/2addr v7, v9

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v9, 0x30

    if-ne v6, v9, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v6, v4, 0x50

    const/16 v9, 0x50

    if-ne v6, v9, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    int-to-float v3, v3

    sub-float/2addr v3, v1

    add-float/2addr v5, v3

    :cond_3
    const v3, 0x800003

    and-int v6, v4, v3

    if-ne v6, v3, :cond_4

    const/4 v7, 0x0

    :cond_4
    const v3, 0x800005

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    int-to-float v2, v2

    sub-float/2addr v2, v0

    add-float v7, v3, v2

    :cond_5
    invoke-virtual {p1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v8, v8, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method private static final setText$lambda$2$lambda$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "orderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->i:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-static {p1}, Lkotlin/text/h;->k1(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final g(IC)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->a(IC)V

    return-void
.end method

.method public final getAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->p:J

    return-wide v0
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/Interpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->q:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getBaseline()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->i()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v0, v3, v0

    div-float/2addr v0, v2

    sub-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getCharStrategy()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->i:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;->e()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentText()[C
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->e()[C

    move-result-object v0

    return-object v0
.end method

.method public final getLetterSpacingExtra()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->g()I

    move-result v0

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->o:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->r:I

    return v0
.end method

.method public final getTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final getViewWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->c()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->o(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->h()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->f:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->g:I

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->f:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->g:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final p(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;Z)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->o:Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->l(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->q:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/contribution/rolling/f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/f;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->getCharStrategy()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;->b()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setCharStrategy(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->setCharStrategy(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h()Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :goto_0
    return-void
.end method

.method public final r(IF)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getSystem()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->n()V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->p:J

    return-void
.end method

.method public final setAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1
    .param p1    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->q:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final setCharStrategy(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->i:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;->g(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)V

    return-void
.end method

.method public final setLetterSpacingExtra(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->k(I)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->o:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->q(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->r:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->r:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->r(IF)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->h:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->n:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->n()V

    return-void
.end method
