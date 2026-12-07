.class public final Lcom/yy/hiyo/highlight/shape/a;
.super Lcom/yy/hiyo/highlight/shape/HighlightShape;
.source "SourceFile"


# instance fields
.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/highlight/shape/HighlightShape;-><init>(F)V

    iput p1, p0, Lcom/yy/hiyo/highlight/shape/a;->e:F

    iput p2, p0, Lcom/yy/hiyo/highlight/shape/a;->f:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/highlight/shape/a;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/RectF;)V
    .locals 4
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->f(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->e()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->d()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/yy/hiyo/highlight/shape/a;->e:F

    add-float/2addr p1, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->d()Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->c()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->b()F

    move-result v2

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    return-void
.end method
