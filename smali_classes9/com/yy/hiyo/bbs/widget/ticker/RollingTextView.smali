.class public Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:I

.field private g:I

.field private final h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/widget/ticker/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/bbs/widget/ticker/g;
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

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    new-instance v1, Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/widget/ticker/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->i:Lcom/yy/hiyo/bbs/widget/ticker/a;

    new-instance v2, Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/bbs/widget/ticker/g;-><init>(Landroid/graphics/Paint;Lcom/yy/hiyo/bbs/widget/ticker/a;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

    const v0, 0x800005

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->o:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x2ee

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->p:J

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->q:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->r:I

    invoke-direct {p0, p1, p2, v2, v2}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    new-instance v1, Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/widget/ticker/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->i:Lcom/yy/hiyo/bbs/widget/ticker/a;

    new-instance v2, Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/bbs/widget/ticker/g;-><init>(Landroid/graphics/Paint;Lcom/yy/hiyo/bbs/widget/ticker/a;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

    const v0, 0x800005

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->o:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x2ee

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->p:J

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->q:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->r:I

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->i(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setText$lambda$2$lambda$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->k(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;)Lcom/yy/hiyo/bbs/widget/ticker/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    return-object p0
.end method

.method private final f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    const/4 v0, 0x1

    return v0
.end method

.method private final g()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->g()F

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

.method private final h()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->d()F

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

.method private final i(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v1, 0xb

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v15

    const-string v2, "context.obtainStyledAttr\u2026tr, defStyleRes\n        )"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v2, -0x1

    invoke-virtual {v15, v7, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v2, :cond_0

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const-string v0, "context.obtainStyledAttr\u2026ingTextView\n            )"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object/from16 v16, v6

    move-object v6, v14

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/content/res/TypedArray;)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/content/res/TypedArray;)V

    const/16 v0, 0xa

    iget-wide v1, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->p:J

    long-to-int v2, v1

    invoke-virtual {v15, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->p:J

    iget-object v0, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    iget v2, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v4, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget v0, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->n:I

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    iget v0, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->o(IF)V

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0, v1}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->n(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/bbs/widget/ticker/d;

    invoke-direct {v1, v8}, Lcom/yy/hiyo/bbs/widget/ticker/d;-><init>(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->k:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView$a;

    invoke-direct {v1, v8}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView$a;-><init>(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v8, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->k:Landroid/animation/ValueAnimator;

    const-string v1, "RollingTextView"

    invoke-static {v0, v8, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1010034
        0x1010095
        0x1010097
        0x1010098
        0x10100af
        0x101014f
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x7f0401e8
    .end array-data

    :array_1
    .array-data 4
        0x1010034
        0x1010095
        0x1010097
        0x1010098
        0x10100af
        0x101014f
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x7f0401e8
    .end array-data
.end method

.method private static final j(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/content/res/TypedArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Landroid/content/res/TypedArray;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->m:I

    const/4 v1, 0x4

    invoke-virtual {p7, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->m:I

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x6

    invoke-virtual {p7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x7

    invoke-virtual {p7, v0, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p1, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 p2, 0x8

    invoke-virtual {p7, p2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 p2, 0x9

    invoke-virtual {p7, p2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 p1, 0x5

    invoke-virtual {p7, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x3

    iget p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->r:I

    invoke-virtual {p7, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setTextColor(I)V

    const/4 p1, 0x1

    iget p2, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p7, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 p1, 0x2

    iget p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->n:I

    invoke-virtual {p7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->n:I

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->l(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->f()Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->f()Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private final m(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->d()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->g()F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->m:I

    and-int/lit8 v5, v4, 0x10

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0x10

    const/4 v8, 0x0

    if-ne v5, v7, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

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

    iget-object v7, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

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

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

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

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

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
.method public final e(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "orderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->i:Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-static {p1}, Lkotlin/text/h;->k1(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/a;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final getAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->p:J

    return-wide v0
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/Interpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->q:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getBaseline()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->g()F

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

.method public final getCharStrategy()Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->i:Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/a;->e()Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLetterSpacingExtra()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->e()I

    move-result v0

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->r:I

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/CharSequence;Z)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->o:Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->j(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->q:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/yy/hiyo/bbs/widget/ticker/e;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/widget/ticker/e;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->getCharStrategy()Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;->a()Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setCharStrategy(Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->j(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->setCharStrategy(Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->h()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->f()Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :goto_0
    return-void
.end method

.method public final o(IF)V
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
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l()V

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->m(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->f()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->f:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->g()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->g:I

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->f:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->g:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l:Landroid/graphics/Rect;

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

.method public final setAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->p:J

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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->q:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final setCharStrategy(Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->i:Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/a;->g(Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;)V

    return-void
.end method

.method public final setLetterSpacingExtra(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->j:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->i(I)V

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->o:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->r:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->r:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->h:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->n:I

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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/RollingTextView;->l()V

    return-void
.end method
