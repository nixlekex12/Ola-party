.class public final Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;
.super Lcom/yy/base/imageloader/view/WebPImageView;
.source "SourceFile"


# instance fields
.field private q:Z

.field private r:Lcom/yy/hiyo/channel/component/theme/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/imageloader/view/WebPImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final q()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-virtual {v1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_4

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v2, :cond_4

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v2, v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v0, v0

    mul-float v2, v2, v0

    float-to-int v0, v2

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    int-to-float v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->q:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->q()V

    :cond_0
    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->onWindowInvisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->r:Lcom/yy/hiyo/channel/component/theme/view/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/theme/view/a;->a()V

    :cond_0
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->r:Lcom/yy/hiyo/channel/component/theme/view/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/theme/view/a;->b()V

    :cond_0
    return-void
.end method

.method public final setCropBottom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->q:Z

    if-eqz p1, :cond_0

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final setOnWindowVisibleListener(Lcom/yy/hiyo/channel/component/theme/view/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/theme/view/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->r:Lcom/yy/hiyo/channel/component/theme/view/a;

    return-void
.end method
