.class public Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$m;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$w$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$b;,
        Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;,
        Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;,
        Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;,
        Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;,
        Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field d:I

.field f:Landroid/view/View;

.field private g:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

.field private h:Landroidx/recyclerview/widget/q;

.field private i:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;

.field private j:Z

.field private k:I

.field private l:Landroidx/recyclerview/widget/u;

.field private m:Landroidx/recyclerview/widget/u;

.field private n:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;

.field private o:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;

.field p:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    new-instance v0, Landroidx/recyclerview/widget/q;

    invoke-direct {v0}, Landroidx/recyclerview/widget/q;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->h:Landroidx/recyclerview/widget/q;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;-><init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->i:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->j:Z

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Landroidx/recyclerview/widget/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->h:Landroidx/recyclerview/widget/q;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->j:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->o:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;

    return-object p0
.end method

.method private e(Landroid/view/View;F)I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    add-float/2addr v0, p1

    int-to-float p1, v1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_0
.end method

.method private f(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method private g(Landroid/view/View;F)F
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->e(Landroid/view/View;F)I

    move-result p2

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p2, p2, v1

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method private h(Landroidx/recyclerview/widget/RecyclerView$s;III)V
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->s()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v2

    if-ge p2, v2, :cond_1

    if-ge p3, p4, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-int v6, v1, v2

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v2, v5

    add-int/2addr v3, p3

    invoke-virtual {v0, v5, p3, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget p3, v0, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private i(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->m(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->n(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->n:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->n:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;

    int-to-float v1, p3

    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->g(Landroid/view/View;F)F

    move-result v1

    invoke-interface {v0, p0, p2, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;->a(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;Landroid/view/View;F)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private j(Landroidx/recyclerview/widget/RecyclerView$s;III)V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->v()I

    move-result v1

    :goto_0
    if-ltz p2, :cond_1

    if-le p3, p4, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v3, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-int v6, v1, v4

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    sub-int v2, p3, v2

    add-int/2addr v4, v5

    invoke-virtual {v0, v2, v5, p3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget p3, v0, Landroid/graphics/Rect;->left:I

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k(Landroidx/recyclerview/widget/RecyclerView$s;III)V
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->v()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v2

    if-ge p2, v2, :cond_1

    if-ge p3, p4, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-int v6, v1, v3

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v2, p3

    add-int/2addr v3, v5

    invoke-virtual {v0, p3, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget p3, v0, Landroid/graphics/Rect;->right:I

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l(Landroidx/recyclerview/widget/RecyclerView$s;III)V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->s()I

    move-result v1

    :goto_0
    if-ltz p2, :cond_1

    if-le p3, p4, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v3, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-int v6, v1, v2

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    sub-int v4, p3, v4

    add-int/2addr v2, v5

    invoke-virtual {v0, v5, v4, v2, p3}, Landroid/graphics/Rect;->set(IIII)V

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget p3, v0, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private m(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_2

    if-ltz p3, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    add-int v2, v0, v1

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedRight(Landroid/view/View;)I

    move-result v3

    sub-int v3, v3, p3

    if-ge v3, v8, :cond_2

    invoke-virtual {v6, v2, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget v2, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    sub-int v2, v2, p3

    if-le v2, v9, :cond_1

    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget v1, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    iget v0, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->v()I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, -0x1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v1

    if-ltz p3, :cond_6

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v0

    const/4 v0, -0x1

    :goto_2
    move v14, v8

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v1

    if-ge v14, v1, :cond_9

    add-int v1, v9, p3

    if-ge v0, v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    move-object v15, v1

    invoke-virtual {v6, v2, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-int v5, v11, v3

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v4, v5

    float-to-int v4, v4

    if-ne v0, v13, :cond_5

    if-nez v8, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->s()I

    move-result v5

    sub-int/2addr v5, v1

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v0, v5

    float-to-int v0, v0

    :cond_5
    add-int/2addr v1, v0

    add-int/2addr v3, v4

    invoke-virtual {v15, v0, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v3, v15, Landroid/graphics/Rect;->left:I

    iget v4, v15, Landroid/graphics/Rect;->top:I

    iget v5, v15, Landroid/graphics/Rect;->right:I

    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, p0

    move/from16 v16, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget v0, v15, Landroid/graphics/Rect;->right:I

    iput v14, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    if-lez v1, :cond_7

    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedLeft(Landroid/view/View;)I

    move-result v13

    move v0, v1

    :cond_7
    move v9, v0

    :goto_4
    if-ltz v9, :cond_9

    add-int v0, v8, p3

    if-le v13, v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;I)V

    if-nez v0, :cond_8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    move-object v14, v0

    invoke-virtual {v6, v1, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-int v4, v11, v2

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v0, v13, v0

    add-int/2addr v2, v3

    invoke-virtual {v14, v0, v3, v13, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, v14, Landroid/graphics/Rect;->left:I

    iget v3, v14, Landroid/graphics/Rect;->top:I

    iget v4, v14, Landroid/graphics/Rect;->right:I

    iget v5, v14, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget v13, v14, Landroid/graphics/Rect;->left:I

    iput v9, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method private n(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_1

    if-ltz p3, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    add-int v2, v0, v1

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v3

    sub-int v3, v3, p3

    if-ge v3, v8, :cond_1

    invoke-virtual {v6, v2, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget v2, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    sub-int v2, v2, p3

    if-le v2, v9, :cond_1

    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget v1, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget v0, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->s()I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, -0x1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v1

    if-ltz p3, :cond_5

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v0

    const/4 v0, -0x1

    :goto_2
    move v14, v8

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v1

    if-ge v14, v1, :cond_8

    add-int v1, v9, p3

    if-ge v0, v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    move-object v15, v1

    invoke-virtual {v6, v2, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-int v5, v11, v1

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v4, v5

    float-to-int v4, v4

    if-ne v0, v13, :cond_4

    if-nez v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->v()I

    move-result v5

    sub-int/2addr v5, v3

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v0, v5

    float-to-int v0, v0

    :cond_4
    add-int/2addr v1, v4

    add-int/2addr v3, v0

    invoke-virtual {v15, v4, v0, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v3, v15, Landroid/graphics/Rect;->left:I

    iget v4, v15, Landroid/graphics/Rect;->top:I

    iget v5, v15, Landroid/graphics/Rect;->right:I

    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, p0

    move/from16 v16, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    iput v14, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v13

    move v0, v1

    :cond_6
    move v9, v0

    :goto_4
    if-ltz v9, :cond_8

    add-int v0, v8, p3

    if-le v13, v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;I)V

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    move-object v14, v0

    invoke-virtual {v6, v1, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-int v4, v11, v0

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v2, v13, v2

    add-int/2addr v0, v3

    invoke-virtual {v14, v3, v2, v0, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, v14, Landroid/graphics/Rect;->left:I

    iget v3, v14, Landroid/graphics/Rect;->top:I

    iget v4, v14, Landroid/graphics/Rect;->right:I

    iget v5, v14, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    iget v13, v14, Landroid/graphics/Rect;->top:I

    iput v9, v6, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method private o(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->p(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->q(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->n:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->n:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;

    int-to-float v2, p3

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->g(Landroid/view/View;F)F

    move-result v2

    invoke-interface {v1, p0, v0, v2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;->a(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;Landroid/view/View;F)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->i:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p3, p2, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method private p(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 11

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    move-result p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->v()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v4, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    sub-int/2addr v3, v6

    int-to-float v3, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    add-float/2addr v7, v3

    float-to-int v3, v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->s()I

    move-result v9

    sub-int/2addr v9, v5

    int-to-float v9, v9

    div-float/2addr v9, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    add-int/2addr v5, v7

    add-int/2addr v6, v3

    invoke-virtual {v2, v7, v3, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    iget v9, v2, Landroid/graphics/Rect;->right:I

    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    move-object v5, p0

    move-object v6, v4

    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedLeft(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedRight(Landroid/view/View;)I

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, p1, v3, v1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->j(Landroidx/recyclerview/widget/RecyclerView$s;III)V

    iget p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    add-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2, v2, v0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k(Landroidx/recyclerview/widget/RecyclerView$s;III)V

    return-void
.end method

.method private q(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 11

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    move-result p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->s()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v4, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    sub-int/2addr v3, v5

    int-to-float v3, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    add-float/2addr v7, v3

    float-to-int v3, v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->v()I

    move-result v9

    sub-int/2addr v9, v6

    int-to-float v9, v9

    div-float/2addr v9, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    add-int/2addr v5, v3

    add-int/2addr v6, v7

    invoke-virtual {v2, v3, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    iget v9, v2, Landroid/graphics/Rect;->right:I

    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    move-object v5, p0

    move-object v6, v4

    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecorated(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, p1, v3, v1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->l(Landroidx/recyclerview/widget/RecyclerView$s;III)V

    iget p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    add-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2, v2, v0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->h(Landroidx/recyclerview/widget/RecyclerView$s;III)V

    return-void
.end method

.method private s()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private v()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private w()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->g:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b:I

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->f:Landroid/view/View;

    :cond_2
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;

    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->f(I)I

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput v2, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    iput v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    return-object v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->h:Landroidx/recyclerview/widget/q;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/z;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->i:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance p2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$a;-><init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The attach RecycleView must not null!!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->w()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->w()V

    :cond_4
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->o(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V

    return-void
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    return v0
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    neg-int v0, p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->i()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    move-result v3

    add-int/2addr v2, v3

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    if-nez v3, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    neg-int v0, p1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object p1

    neg-int v1, v0

    iput v1, p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->b:I

    invoke-direct {p0, p2, p3, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->i(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->offsetChildrenHorizontal(I)V

    :cond_3
    :goto_1
    return v1
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    neg-int v0, p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->i()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->t()Landroidx/recyclerview/widget/u;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    move-result v3

    add-int/2addr v2, v3

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a:I

    if-nez v3, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    neg-int v0, p1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    move-result-object p1

    neg-int v1, v0

    iput v1, p1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->b:I

    invoke-direct {p0, p2, p3, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->i(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->offsetChildrenVertical(I)V

    :cond_3
    :goto_1
    return v1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 0

    new-instance p2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$b;-><init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$w;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$w;)V

    return-void
.end method

.method public t()Landroidx/recyclerview/widget/u;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->k:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->l:Landroidx/recyclerview/widget/u;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->l:Landroidx/recyclerview/widget/u;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->l:Landroidx/recyclerview/widget/u;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->m:Landroidx/recyclerview/widget/u;

    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->m:Landroidx/recyclerview/widget/u;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->m:Landroidx/recyclerview/widget/u;

    return-object v0
.end method

.method public u()Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->g:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;-><init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->g:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->g:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;

    return-object v0
.end method

.method public x(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->n:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$d;

    return-void
.end method
