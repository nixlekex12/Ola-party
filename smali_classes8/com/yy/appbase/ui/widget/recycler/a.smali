.class public Lcom/yy/appbase/ui/widget/recycler/a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->a:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/a;->c:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/a;->d:I

    return-void
.end method


# virtual methods
.method protected b(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanIndex(II)I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    rem-int/2addr p2, p1

    return p2

    :cond_1
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method protected d(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanSize(I)I

    move-result p1

    return p1

    :cond_0
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    return v0

    :cond_1
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method protected e(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected f(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result p1

    return p1

    :cond_1
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method protected g(Landroidx/recyclerview/widget/RecyclerView;IIII)Z
    .locals 9

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    sub-int p4, p2, p4

    if-lt p3, p4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/yy/appbase/ui/widget/recycler/a;->i(ZLandroidx/recyclerview/widget/RecyclerView;III)Z

    move-result p1

    return p1

    :cond_1
    add-int/2addr p5, p4

    iget p1, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    if-ne p5, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/a;->a:I

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/yy/appbase/ui/widget/recycler/a;->e(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p4

    iput p4, p0, Lcom/yy/appbase/ui/widget/recycler/a;->a:I

    :cond_0
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    if-ne p4, v0, :cond_1

    invoke-virtual {p0, p3}, Lcom/yy/appbase/ui/widget/recycler/a;->f(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p4

    iput p4, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0, p3, v4}, Lcom/yy/appbase/ui/widget/recycler/a;->d(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v5

    invoke-virtual {p0, p3, v4}, Lcom/yy/appbase/ui/widget/recycler/a;->b(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v6

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    const/4 p4, 0x1

    if-ge p2, p4, :cond_2

    return-void

    :cond_2
    if-ne v5, p2, :cond_3

    return-void

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/appbase/ui/widget/recycler/a;->m(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;IIII)V

    return-void
.end method

.method protected h(ZLandroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :goto_0
    if-ltz p3, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/yy/appbase/ui/widget/recycler/a;->d(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    if-gt v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method protected i(ZLandroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p0, p2, p4}, Lcom/yy/appbase/ui/widget/recycler/a;->d(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    sub-int/2addr p1, p5

    if-gt v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method protected j(Landroidx/recyclerview/widget/RecyclerView;IIII)Z
    .locals 1

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/a;->a:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    if-nez p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    return p4

    :cond_1
    if-eqz p3, :cond_3

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    if-ge p3, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/yy/appbase/ui/widget/recycler/a;->h(ZLandroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p4, 0x1

    :cond_4
    return p4
.end method

.method protected k(Landroidx/recyclerview/widget/RecyclerView;IIII)Z
    .locals 9

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    add-int/2addr p5, p4

    iget p1, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    if-ne p5, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    sub-int p4, p2, p4

    if-lt p3, p4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/yy/appbase/ui/widget/recycler/a;->i(ZLandroidx/recyclerview/widget/RecyclerView;III)Z

    move-result p1

    return p1
.end method

.method protected l(Landroidx/recyclerview/widget/RecyclerView;IIII)Z
    .locals 1

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/a;->a:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/a;->b:I

    if-ge p3, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/yy/appbase/ui/widget/recycler/a;->h(ZLandroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p4, 0x1

    :cond_2
    return p4

    :cond_3
    if-nez p5, :cond_4

    const/4 p4, 0x1

    :cond_4
    return p4
.end method

.method protected m(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;IIII)V
    .locals 6

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->d:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/recycler/a;->l(Landroidx/recyclerview/widget/RecyclerView;IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->d:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/recycler/a;->j(Landroidx/recyclerview/widget/RecyclerView;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->c:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_1
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/recycler/a;->k(Landroidx/recyclerview/widget/RecyclerView;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/a;->d:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/recycler/a;->g(Landroidx/recyclerview/widget/RecyclerView;IIII)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/a;->c:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    return-void
.end method
