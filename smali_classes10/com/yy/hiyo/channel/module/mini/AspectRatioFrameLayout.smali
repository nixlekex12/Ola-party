.class public final Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;,
        Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$ResizeMode;,
        Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;

.field private b:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:F

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x7f0404c4

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_0
    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;-><init>(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->a:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;)Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->b:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;

    return-object p0
.end method


# virtual methods
.method public getAspectRation()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    return v0
.end method

.method public getResizeMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->d:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, p1

    int-to-float v2, v0

    div-float v3, v1, v2

    iget v4, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    div-float/2addr v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->a:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;

    iget p2, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v3, v0}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->a(FFZ)V

    return-void

    :cond_1
    iget v5, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->d:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    const/4 v7, 0x4

    if-eq v5, v7, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float p2, v4, p2

    if-lez p2, :cond_4

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    mul-float v2, v2, p1

    float-to-int p1, v2

    goto :goto_1

    :cond_4
    :goto_0
    iget p2, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    div-float/2addr v1, p2

    float-to-int v0, v1

    goto :goto_1

    :cond_5
    cmpl-float p2, v4, p2

    if-lez p2, :cond_3

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->a:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;

    iget v1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    invoke-virtual {p2, v1, v3, v6}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->a(FFZ)V

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->c:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setAspectRatioListener(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->b:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;

    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->d:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method
