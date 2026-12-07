.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->c:Ljava/util/ArrayList;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->i:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->c:Ljava/util/ArrayList;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->i:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private final createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0938

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0928c0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928d2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->jc(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V

    return-void
.end method

.method private final hc()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->h:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;->onHide()V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final jc(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->hc()V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->f:Landroid/graphics/Path;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->f:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->g:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->g:Landroid/graphics/Path;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->f:Landroid/graphics/Path;

    if-eqz v2, :cond_3

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->g:Landroid/graphics/Path;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->f:Landroid/graphics/Path;

    if-eqz v1, :cond_5

    sget-object v2, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->f:Landroid/graphics/Path;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->d:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final varargs lc([Landroid/view/View;)V
    .locals 14
    .param p1    # [Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-ge v4, v2, :cond_7

    aget-object v7, p1, v4

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    new-array v8, v0, [I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v8, v3

    aget v10, v1, v3

    sub-int/2addr v9, v10

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    add-int/2addr v9, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget v8, v8, v6

    aget v10, v1, v6

    sub-int/2addr v8, v10

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    add-int/2addr v8, v10

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v11, v7

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v12, v9

    int-to-float v13, v8

    add-int/2addr v9, v10

    int-to-float v9, v9

    add-int/2addr v8, v11

    int-to-float v8, v8

    invoke-direct {v7, v12, v13, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    if-nez v4, :cond_1

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    if-ne v6, v4, :cond_2

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v11, :cond_4

    move-object v8, v10

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    iget v10, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    int-to-float v12, v0

    div-float/2addr v11, v12

    add-float/2addr v10, v11

    float-to-int v10, v10

    aget v11, v1, v3

    sub-int/2addr v10, v11

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_2
    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v7, v10

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v7, v5

    float-to-int v5, v7

    aget v7, v1, v6

    sub-int/2addr v5, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_3
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v5

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v8, 0x3

    new-array v8, v8, [F

    aput v5, v8, v3

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    int-to-float v10, v10

    neg-float v10, v10

    aput v10, v8, v6

    aput v5, v8, v0

    invoke-static {v9, v7, v8}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v6, 0x7d0

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->d:Landroid/graphics/Paint;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    const/16 v0, 0x80

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->d:Landroid/graphics/Paint;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->f:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->i:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->hc()V

    :cond_0
    return-void
.end method

.method public final setOnHideViewListener(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->h:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;

    return-void
.end method
