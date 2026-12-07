.class public final Lcom/yy/appbase/ui/widget/StarBarView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/StarBarView$a;
    }
.end annotation


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/graphics/Paint;

.field private m:Lcom/yy/appbase/ui/widget/StarBarView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z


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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->n:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/StarBarView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/StarBarView;->n:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/StarBarView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    int-to-float p1, v0

    mul-float p1, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->g:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/StarBarView;->setStarMark(F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->m:Lcom/yy/appbase/ui/widget/StarBarView$a;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    int-to-float p1, v0

    mul-float p1, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->g:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/StarBarView;->setStarMark(F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->m:Lcom/yy/appbase/ui/widget/StarBarView$a;

    if-eqz p1, :cond_4

    :goto_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->i:F

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/widget/StarBarView$a;->a(F)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private final c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026 R.styleable.StarBarView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->f:I

    const/4 v0, 0x4

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->g:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->k:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/StarBarView;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->j:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/StarBarView;->l:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    const-string p2, "mPaint"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f040578
        0x7f040579
        0x7f04057a
        0x7f04057b
        0x7f04057c
    .end array-data
.end method

.method private final setStarMark(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->n:Z

    if-eqz v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float p1, p1, v0

    invoke-static {p1}, Lkotlin/math/a;->b(F)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p1, p1, v1

    div-float/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->i:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method


# virtual methods
.method public final e(IF)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->g:I

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/widget/StarBarView;->setStarMark(F)V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "starDarkDrawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->k:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "starLightBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->j:Landroid/graphics/Bitmap;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->k:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/StarBarView;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, p0, Lcom/yy/appbase/ui/widget/StarBarView;->f:I

    iget v5, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    add-int v6, v4, v5

    mul-int v6, v6, v2

    add-int/2addr v4, v5

    mul-int v4, v4, v2

    add-int/2addr v4, v5

    invoke-virtual {v3, v6, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/StarBarView;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->i:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-string v4, "mPaint"

    cmpl-float v5, v0, v2

    if-lez v5, :cond_9

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v9, v0

    int-to-float v10, v0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->l:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v11, v3

    goto :goto_1

    :cond_2
    move-object v11, v0

    :goto_1
    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->i:F

    float-to-int v5, v0

    int-to-float v5, v5

    sub-float/2addr v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_5

    :goto_2
    int-to-float v0, v6

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->i:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_b

    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->f:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v10, v0

    int-to-float v11, v0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->l:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v12, v3

    goto :goto_3

    :cond_4
    move-object v12, v0

    :goto_3
    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_4
    int-to-float v1, v0

    iget v7, p0, Lcom/yy/appbase/ui/widget/StarBarView;->i:F

    int-to-float v8, v6

    sub-float/2addr v7, v8

    cmpg-float v1, v1, v7

    if-gez v1, :cond_7

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->f:I

    int-to-float v1, v1

    iget v7, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v7, v7

    add-float/2addr v1, v7

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v10, v1

    int-to-float v11, v1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->l:Landroid/graphics/Paint;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v12, v3

    goto :goto_5

    :cond_6
    move-object v12, v1

    :goto_5
    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->f:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->i:F

    float-to-int v5, v1

    int-to-float v5, v5

    sub-float/2addr v1, v5

    const/16 v5, 0xa

    int-to-float v5, v5

    mul-float v1, v1, v5

    invoke-static {v1}, Lkotlin/math/a;->b(F)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    div-float/2addr v1, v5

    mul-float v9, v0, v1

    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v10, v0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->l:Landroid/graphics/Paint;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v11, v3

    goto :goto_6

    :cond_8
    move-object v11, v0

    :goto_6
    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v5, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    int-to-float v6, v5

    mul-float v6, v6, v0

    int-to-float v5, v5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->l:Landroid/graphics/Paint;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_7

    :cond_a
    move-object v7, v0

    :goto_7
    move-object v0, p1

    move v3, v6

    move v4, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_b
    :goto_8
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->g:I

    if-lez p1, :cond_0

    iget p2, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    mul-int p2, p2, p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->f:I

    add-int/lit8 p1, p1, -0x1

    mul-int v0, v0, p1

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget p1, p0, Lcom/yy/appbase/ui/widget/StarBarView;->h:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/StarBarView;->m:Lcom/yy/appbase/ui/widget/StarBarView$a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/StarBarView;->b(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
