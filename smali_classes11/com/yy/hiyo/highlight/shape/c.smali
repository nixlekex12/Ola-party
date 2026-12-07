.class public final Lcom/yy/hiyo/highlight/shape/c;
.super Lcom/yy/hiyo/highlight/shape/HighlightShape;
.source "SourceFile"


# instance fields
.field private final e:F

.field private final f:F

.field private final g:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/highlight/shape/HighlightShape;-><init>(F)V

    iput p1, p0, Lcom/yy/hiyo/highlight/shape/c;->e:F

    iput p2, p0, Lcom/yy/hiyo/highlight/shape/c;->f:F

    iput p3, p0, Lcom/yy/hiyo/highlight/shape/c;->g:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFF)V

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

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->d()Landroid/graphics/Path;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/highlight/shape/c;->e:F

    iget v2, p0, Lcom/yy/hiyo/highlight/shape/c;->f:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method
