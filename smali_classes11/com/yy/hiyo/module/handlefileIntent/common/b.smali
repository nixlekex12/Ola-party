.class public Lcom/yy/hiyo/module/handlefileIntent/common/b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Paint;

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->i:Ljava/util/Map;

    const p2, 0x7f0701d1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->c:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->a:Landroid/content/Context;

    const v1, 0x7f0602f5

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->a:Landroid/content/Context;

    const v1, 0x7f0602f6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701d0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float p2, v0, p2

    float-to-int p2, p2

    iput p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->f:I

    float-to-int p2, v0

    iput p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->g:I

    const p2, 0x7f0701d2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->h:I

    return-void
.end method

.method private b(Landroid/graphics/Canvas;IILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;I)V
    .locals 7

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result v0

    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, p5

    int-to-float v2, p2

    iget p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    sub-int p2, v0, p2

    int-to-float v3, p2

    int-to-float v4, p3

    int-to-float v5, v0

    iget-object v6, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->c:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->i:Ljava/util/Map;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget p4, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->h:I

    add-int/2addr p3, p4

    int-to-float p3, p3

    iget p4, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    iget p5, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->f:I

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr v0, p4

    iget p4, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->g:I

    sub-int/2addr v0, p4

    int-to-float p4, v0

    iget-object p5, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private d(I)Ljava/lang/String;
    .locals 2

    :goto_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->i:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v7, v0, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-virtual {p2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result v6

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->i:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b(Landroid/graphics/Canvas;IILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;I)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    add-int/2addr p3, v3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr p3, v4

    iget v4, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    if-ge p3, v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 p3, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v2, v4

    iget v4, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {p1, p3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float v4, p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    int-to-float v5, p3

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr p3, v3

    int-to-float v6, p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget v3, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    add-int/2addr p3, v3

    int-to-float v7, p3

    iget-object v8, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->c:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->h:I

    add-int/2addr p3, v0

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->b:I

    add-int/2addr p2, v0

    iget v3, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->f:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->g:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/common/b;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p3, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method
