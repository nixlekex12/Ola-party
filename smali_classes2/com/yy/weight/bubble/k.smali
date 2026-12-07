.class public final Lcom/yy/weight/bubble/k;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/bubble/k$a;,
        Lcom/yy/weight/bubble/k$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/weight/bubble/BubbleStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Lcom/yy/weight/bubble/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/bubble/BubbleStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBubbleView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/weight/bubble/k;->b:Lcom/yy/weight/bubble/BubbleStyle;

    const-string p2, "BubbleView"

    iput-object p2, p0, Lcom/yy/weight/bubble/k;->c:Ljava/lang/String;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/weight/bubble/k;->f:I

    new-instance p2, Lcom/yy/weight/bubble/i;

    invoke-direct {p2, p0}, Lcom/yy/weight/bubble/i;-><init>(Lcom/yy/weight/bubble/k;)V

    iput-object p2, p0, Lcom/yy/weight/bubble/k;->h:Ljava/lang/Runnable;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/weight/bubble/k;->i:Z

    iput-boolean p2, p0, Lcom/yy/weight/bubble/k;->j:Z

    new-instance p2, Lcom/yy/weight/bubble/j;

    invoke-direct {p2, p0}, Lcom/yy/weight/bubble/j;-><init>(Lcom/yy/weight/bubble/k;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/weight/bubble/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/bubble/k;->jc(Lcom/yy/weight/bubble/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/weight/bubble/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/weight/bubble/k;->xc(Lcom/yy/weight/bubble/k;)V

    return-void
.end method

.method private static final jc(Lcom/yy/weight/bubble/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/weight/bubble/k;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/bubble/k;->lc()V

    :cond_0
    return-void
.end method

.method private final mc(IILandroid/graphics/Rect;IILcom/yy/weight/bubble/RelativePos;IIILcom/yy/weight/bubble/k$a;)V
    .locals 9

    move-object/from16 v8, p10

    invoke-virtual {p6}, Lcom/yy/weight/bubble/RelativePos;->a()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/yy/weight/bubble/k$a;->k(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/yy/weight/bubble/k$a;->l(I)V

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p6

    move/from16 v5, p7

    move/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lcom/yy/weight/bubble/k;->qc(ILandroid/graphics/Rect;ILcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/k$a;)V

    move-object v3, p6

    move/from16 v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcom/yy/weight/bubble/k;->pc(ILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/k$a;)V

    move v1, p2

    move/from16 v4, p8

    move-object/from16 v5, p10

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/weight/bubble/k;->uc(ILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;ILcom/yy/weight/bubble/k$a;I)V

    invoke-virtual/range {p10 .. p10}, Lcom/yy/weight/bubble/k$a;->c()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/weight/bubble/k$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    goto :goto_2

    :cond_2
    invoke-virtual {p6}, Lcom/yy/weight/bubble/RelativePos;->d()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    goto :goto_2

    :cond_5
    invoke-virtual {p6}, Lcom/yy/weight/bubble/RelativePos;->b()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Lcom/yy/weight/bubble/k$a;->i(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    return-void
.end method

.method private final pc(ILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/k$a;)V
    .locals 2

    invoke-virtual {p3}, Lcom/yy/weight/bubble/RelativePos;->c()I

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    goto :goto_3

    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget p2, p2, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget p2, p2, Landroid/graphics/Rect;->right:I

    :goto_0
    sub-int/2addr p1, p2

    goto :goto_1

    :cond_3
    iget p1, p2, Landroid/graphics/Rect;->left:I

    :goto_1
    sub-int/2addr p1, p4

    goto :goto_2

    :cond_4
    mul-int/lit8 p5, p5, 0x2

    :goto_2
    sub-int/2addr p1, p5

    invoke-virtual {p6, p1}, Lcom/yy/weight/bubble/k$a;->n(I)V

    :goto_3
    return-void
.end method

.method private final qc(ILandroid/graphics/Rect;ILcom/yy/weight/bubble/RelativePos;IILcom/yy/weight/bubble/k$a;)V
    .locals 2

    invoke-virtual {p4}, Lcom/yy/weight/bubble/RelativePos;->c()I

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_1

    if-eq p4, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Lcom/yy/weight/bubble/k$a;->d()I

    move-result p1

    or-int/lit8 p1, p1, 0x3

    invoke-virtual {p7, p1}, Lcom/yy/weight/bubble/k$a;->l(I)V

    iget p1, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p5

    invoke-virtual {p7, p1}, Lcom/yy/weight/bubble/k$a;->m(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p7}, Lcom/yy/weight/bubble/k$a;->d()I

    move-result p3

    or-int/lit8 p3, p3, 0x5

    invoke-virtual {p7, p3}, Lcom/yy/weight/bubble/k$a;->l(I)V

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    add-int/2addr p1, p5

    invoke-virtual {p7, p1}, Lcom/yy/weight/bubble/k$a;->o(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    div-int/2addr p3, v1

    add-int/2addr p3, p6

    if-ge p4, p3, :cond_3

    invoke-virtual {p7}, Lcom/yy/weight/bubble/k$a;->d()I

    move-result p1

    or-int/lit8 p1, p1, 0x3

    invoke-virtual {p7, p1}, Lcom/yy/weight/bubble/k$a;->l(I)V

    invoke-virtual {p7, p6}, Lcom/yy/weight/bubble/k$a;->m(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    sub-int p4, p1, p4

    if-ge p4, p3, :cond_4

    invoke-virtual {p7}, Lcom/yy/weight/bubble/k$a;->d()I

    move-result p1

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p7, p1}, Lcom/yy/weight/bubble/k$a;->l(I)V

    invoke-virtual {p7, p6}, Lcom/yy/weight/bubble/k$a;->o(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p7, v0}, Lcom/yy/weight/bubble/k$a;->l(I)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    invoke-virtual {p7, p2}, Lcom/yy/weight/bubble/k$a;->m(I)V

    :goto_0
    return-void
.end method

.method private final uc(ILandroid/graphics/Rect;Lcom/yy/weight/bubble/RelativePos;ILcom/yy/weight/bubble/k$a;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Lcom/yy/weight/bubble/k$a;->p(I)V

    invoke-virtual {p5, v0}, Lcom/yy/weight/bubble/k$a;->j(I)V

    invoke-virtual {p3}, Lcom/yy/weight/bubble/RelativePos;->d()I

    move-result p3

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5}, Lcom/yy/weight/bubble/k$a;->d()I

    move-result p3

    or-int/lit8 p3, p3, 0x30

    invoke-virtual {p5, p3}, Lcom/yy/weight/bubble/k$a;->l(I)V

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p4

    sub-int/2addr p1, p6

    if-le p2, p1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lcom/yy/weight/bubble/k$a;->d()I

    move-result p3

    or-int/lit8 p3, p3, 0x50

    invoke-virtual {p5, p3}, Lcom/yy/weight/bubble/k$a;->l(I)V

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int p2, p1, p2

    add-int/2addr p2, p4

    sub-int/2addr p1, p6

    if-le p2, p1, :cond_2

    move p2, p1

    :cond_2
    invoke-virtual {p5, p2}, Lcom/yy/weight/bubble/k$a;->j(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    div-int/lit8 p3, p6, 0x2

    sub-int/2addr p2, p3

    sub-int/2addr p1, p6

    if-le p2, p1, :cond_4

    :goto_0
    move p2, p1

    :cond_4
    invoke-virtual {p5, p2}, Lcom/yy/weight/bubble/k$a;->p(I)V

    :goto_1
    return-void
.end method

.method private final wc(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v1, v0}, Lcom/yy/weight/f;->b([I)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private static final xc(Lcom/yy/weight/bubble/k;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/k;->lc()V

    return-void
.end method


# virtual methods
.method public final Ac(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/weight/bubble/k;->Bc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-void
.end method

.method public final Bc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 p3, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/weight/bubble/k$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v1, :cond_4

    if-eq p3, v0, :cond_3

    const/4 v3, 0x3

    if-eq p3, v3, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    new-instance p3, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p3, v2, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance p3, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p3, v1, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_1

    :cond_2
    new-instance p3, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p3, v0, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_1

    :cond_3
    new-instance p3, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p3, v2, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    goto :goto_1

    :cond_4
    new-instance p3, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p3, v2, v0}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    :goto_1
    move-object v6, p3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    move v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/yy/weight/bubble/k;->Cc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/RelativePos;II)V

    return-void
.end method

.method public final Cc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/RelativePos;II)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/bubble/RelativePos;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    const-string v1, "anchor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parent"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "relativePos"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x1

    iput-boolean v14, v12, Lcom/yy/weight/bubble/k;->l:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct/range {p0 .. p1}, Lcom/yy/weight/bubble/k;->wc(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v1, v12, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    iget v5, v12, Lcom/yy/weight/bubble/k;->f:I

    mul-int/lit8 v5, v5, 0x2

    sub-int v5, v2, v5

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v8, v12, Lcom/yy/weight/bubble/k;->f:I

    mul-int/lit8 v8, v8, 0x2

    sub-int v8, v3, v8

    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    iget-object v1, v12, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v1, v12, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    new-instance v11, Lcom/yy/weight/bubble/k$a;

    invoke-direct {v11, v12}, Lcom/yy/weight/bubble/k$a;-><init>(Lcom/yy/weight/bubble/k;)V

    iget v10, v12, Lcom/yy/weight/bubble/k;->f:I

    move-object/from16 v1, p0

    move v5, v15

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v16, v11

    invoke-direct/range {v1 .. v11}, Lcom/yy/weight/bubble/k;->mc(IILandroid/graphics/Rect;IILcom/yy/weight/bubble/RelativePos;IIILcom/yy/weight/bubble/k$a;)V

    iget-object v1, v12, Lcom/yy/weight/bubble/k;->b:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->c()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    iget-object v1, v12, Lcom/yy/weight/bubble/k;->b:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->a()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    iget-object v1, v12, Lcom/yy/weight/bubble/k;->b:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-interface {v1, v0}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowTo(Landroid/view/View;)V

    iget-object v0, v12, Lcom/yy/weight/bubble/k;->b:Lcom/yy/weight/bubble/BubbleStyle;

    iget v1, v12, Lcom/yy/weight/bubble/k;->g:I

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/yy/weight/bubble/BubbleStyle;->setArrowPosDelta(F)V

    iget-object v0, v12, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v12, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->f()I

    move-result v2

    if-le v15, v2, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->f()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->d()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->e()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->g()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->b()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual/range {v16 .. v16}, Lcom/yy/weight/bubble/k$a;->h()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v12, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    if-nez v14, :cond_2

    iget-object v0, v12, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    throw v0

    :cond_4
    :goto_1
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-wide v0, v12, Lcom/yy/weight/bubble/k;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    invoke-virtual {v12, v0, v1}, Lcom/yy/weight/bubble/k;->setCancelOnLater(J)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/bubble/k;->a:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/bubble/k;->l:Z

    return v0
.end method

.method public final lc()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/bubble/k;->l:Z

    iget-object v0, p0, Lcom/yy/weight/bubble/k;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/weight/bubble/k;->k:Lcom/yy/weight/bubble/l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/weight/bubble/l;->onDismiss()V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/weight/bubble/k;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/bubble/k;->lc()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setCancelOnLater(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/bubble/k;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-wide p1, p0, Lcom/yy/weight/bubble/k;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/yy/weight/bubble/k;->h:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setCancelOnTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/bubble/k;->j:Z

    return-void
.end method

.method public final setCancelOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/bubble/k;->i:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setOnDismissListener(Lcom/yy/weight/bubble/l;)V
    .locals 1
    .param p1    # Lcom/yy/weight/bubble/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onDismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/bubble/k;->k:Lcom/yy/weight/bubble/l;

    return-void
.end method

.method public final setShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/bubble/k;->l:Z

    return-void
.end method
