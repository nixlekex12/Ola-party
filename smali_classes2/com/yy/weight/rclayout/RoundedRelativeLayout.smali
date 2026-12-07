.class public Lcom/yy/weight/rclayout/RoundedRelativeLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:F

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->init()V

    return-void
.end method

.method private S()V
    .locals 10

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->c:I

    int-to-float v1, v1

    iget v3, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->c:I

    int-to-float v4, v3

    iget v5, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v5, v6

    sub-float/2addr v4, v7

    int-to-float v3, v3

    mul-float v5, v5, v6

    invoke-direct {v1, v4, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->c:I

    int-to-float v1, v1

    iget v3, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->d:I

    int-to-float v3, v3

    iget v5, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    sub-float/2addr v3, v5

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->c:I

    int-to-float v5, v3

    iget v7, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    mul-float v8, v7, v6

    sub-float/2addr v5, v8

    iget v8, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->d:I

    int-to-float v9, v8

    mul-float v7, v7, v6

    sub-float/2addr v9, v7

    int-to-float v3, v3

    int-to-float v7, v8

    invoke-direct {v1, v5, v9, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    iget v3, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->d:I

    int-to-float v5, v3

    iget v7, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    mul-float v8, v7, v6

    sub-float/2addr v5, v8

    mul-float v7, v7, v6

    int-to-float v3, v3

    invoke-direct {v1, v2, v5, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    mul-float v5, v3, v6

    mul-float v3, v3, v6

    invoke-direct {v1, v2, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private T(Landroid/content/Context;I)F
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->T(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->d:I

    invoke-direct {p0}, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->S()V

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/rclayout/RoundedRelativeLayout;->b:F

    return-void
.end method
