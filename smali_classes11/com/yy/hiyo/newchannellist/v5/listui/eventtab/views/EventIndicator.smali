.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:I

.field private d:I

.field private final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x4

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->a:F

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->b:I

    const/16 p2, 0xe

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->c:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->f:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, -0x1d1a15

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const p1, -0x37332f

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->d:I

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->b:I

    return v0
.end method

.method public final getItemHeight()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->a:F

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->c:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v1, v2, v1

    iget v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->c:I

    iget v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->b:I

    mul-int v2, v2, v3

    int-to-float v2, v2

    sub-float v5, v2, v0

    iget-object v7, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->f:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v0

    move v4, v1

    move v6, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->d:I

    iget v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->c:I

    mul-int v4, v2, v3

    int-to-float v4, v4

    add-float/2addr v4, v0

    mul-int v2, v2, v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    sub-float v6, v2, v0

    iget-object v8, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->g:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    iget p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->c:I

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->b:I

    mul-int p1, p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setItemHeight(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->a:F

    return-void
.end method

.method public final setItemWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->c:I

    return-void
.end method
