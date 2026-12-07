.class public final Lcom/yy/hiyo/driftbottle/ui/GradientTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x7

    new-array p2, p1, [I

    const v0, 0x7f0600c8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, p2, v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p2, v1

    const v0, 0x7f0600c5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const/4 v1, 0x2

    aput v0, p2, v1

    const v0, 0x7f0600c1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const/4 v1, 0x3

    aput v0, p2, v1

    const v0, 0x7f060124

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const/4 v1, 0x4

    aput v0, p2, v1

    const v0, 0x7f0601bf

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    const/4 v2, 0x5

    aput v1, p2, v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const/4 v1, 0x6

    aput v0, p2, v1

    iput-object p2, p0, Lcom/yy/hiyo/driftbottle/ui/GradientTextView;->a:[I

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/GradientTextView;->b:[F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const p2, 0x3fb33333    # 1.4f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float v3, p2

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/driftbottle/ui/GradientTextView;->a:[I

    iget-object v6, p0, Lcom/yy/hiyo/driftbottle/ui/GradientTextView;->b:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method
