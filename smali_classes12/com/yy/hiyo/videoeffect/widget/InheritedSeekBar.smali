.class public Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;
.super Landroid/widget/SeekBar;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:F

.field private d:I

.field private f:I

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private final l:Landroid/graphics/Rect;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a:Landroid/graphics/Paint;

    const/high16 p3, -0x1000000

    iput p3, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->d:I

    iput p3, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->h:I

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->l:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->l:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->l:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iget v2, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->c:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v2, v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->l:Landroid/graphics/Rect;

    sget-object v1, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    :cond_0
    return-void
.end method

.method private final b(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->getDrawText()Ljava/lang/String;

    move-result-object v3

    int-to-float v1, v1

    iget v4, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->f:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    iget-object v4, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "context.obtainStyledAttr\u2026yleable.InheritedSeekBar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->c:F

    iget p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->d:I

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->d:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->f:I

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->g:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->h:I

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->h:I

    const/4 p1, 0x5

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->i:I

    const/4 p1, 0x3

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->j:I

    const/4 p1, 0x4

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->k:I

    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->c:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->d:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->i:I

    int-to-float p2, p2

    iget v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->j:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->k:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->h:I

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x7f0405f5
        0x7f0405fc
        0x7f040601
        0x7f040602
        0x7f040603
        0x7f040604
        0x7f040605
        0x7f0406bb
        0x7f0406bc
    .end array-data
.end method


# virtual methods
.method public final getDrawAreaRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->l:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getDrawText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->a(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->b:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-le v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method
