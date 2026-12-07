.class public Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;
.super Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;,
        Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;,
        Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;
    }
.end annotation


# instance fields
.field private O:I

.field private P:I

.field private Q:I

.field private R:Z

.field private S:I

.field private T:I

.field private U:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;",
            ">;"
        }
    .end annotation
.end field

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:[I

.field private d0:[I

.field private e0:[I

.field private f0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->T:I

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/16 v3, 0xb

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-virtual {p1, p2, v3, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-lez p2, :cond_0

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->T:I

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->P:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->V:I

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->W:I

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->a0:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->b0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    iput v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    new-array p1, v2, [I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    new-array p1, v2, [I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    new-array p1, v2, [I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e0:[I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    return-void

    :array_0
    .array-data 4
        0x7f040159
        0x7f04015a
        0x7f04015b
        0x7f0401db
        0x7f040286
        0x7f040287
        0x7f040288
        0x7f040289
        0x7f0402e9
        0x7f0402fe
        0x7f040413
    .end array-data
.end method

.method private F0()V
    .locals 7

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHeaderViewsCount()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestNonHeaderTops()[I

    move-result-object v0

    const/4 v1, -0x1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_2

    if-eqz v4, :cond_0

    if-lez v5, :cond_0

    aget v6, v0, v5

    if-eq v6, v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    aget v6, v0, v5

    if-ge v6, v2, :cond_1

    move v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    return-void

    :cond_3
    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_5

    if-eq v3, v1, :cond_4

    aget v4, v0, v3

    sub-int v4, v2, v4

    invoke-virtual {p0, v4, v3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->W0(II)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method private G0(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getRowPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->P:I

    add-int/2addr v0, v1

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    add-int/2addr v1, v2

    mul-int v1, v1, p1

    add-int/2addr v0, v1

    return v0
.end method

.method private H0(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getRowPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getRowPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->P:I

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    add-int/lit8 v2, v1, 0x1

    mul-int v0, v0, v2

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    return p1
.end method

.method private I0(IZ)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->M0(I)I

    move-result p1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ltz p1, :cond_0

    if-lt p1, v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedBottomColumn()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedTopColumn()I

    move-result p1

    :cond_2
    :goto_0
    return p1
.end method

.method private J0(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method private K0(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHeaderViewsCount()I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->P:I

    :cond_1
    return v1
.end method

.method private L0(I)Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    if-nez v0, :cond_0

    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    invoke-direct {v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;-><init>()V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private M0(I)I
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;->column:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method private N0()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->a0:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private O0()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e0:[I

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->G0(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private P0()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->a0:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private Q0()V
    .locals 0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->P0()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->N0()V

    return-void
.end method

.method private R0(I)Z
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private S0()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private T0(Landroid/view/View;IZII)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->M0(I)I

    move-result v0

    invoke-direct {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->K0(I)I

    move-result p2

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getChildBottomMargin()I

    move-result v1

    add-int v2, p2, v1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget p3, p3, v0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, p3

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v3, p3, v0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result p3

    add-int/2addr p3, v2

    sub-int p3, v3, p3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    iput v0, v2, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->e:I

    invoke-direct {p0, v0, v3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->g1(II)V

    invoke-direct {p0, v0, p3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->h1(II)V

    add-int/2addr p3, p2

    sub-int/2addr v3, v1

    invoke-virtual {p1, p4, p3, p5, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private U0(Landroid/view/View;IZIIII)V
    .locals 8

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedBottom()I

    move-result p5

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result p7

    add-int/2addr p7, p5

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedTop()I

    move-result p7

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result p5

    sub-int p5, p7, p5

    :goto_0
    move v5, p5

    move v7, p7

    const/4 p5, 0x0

    :goto_1
    iget p7, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge p5, p7, :cond_1

    invoke-direct {p0, p5, v5}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->h1(II)V

    invoke-direct {p0, p5, v7}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->g1(II)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    invoke-super/range {v0 .. v7}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g0(Landroid/view/View;IZIIII)V

    return-void
.end method

.method private V0(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v0, v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->X0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private X0(II)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v1, v0, p2

    add-int/2addr v1, p1

    aput v1, v0, p2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v1, v0, p2

    add-int/2addr v1, p1

    aput v1, v0, p2

    :cond_0
    return-void
.end method

.method private Y0(I)V
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->f0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->f0:I

    return-void
.end method

.method private Z0(Landroid/view/View;IZII)V
    .locals 10

    invoke-direct {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->M0(I)I

    move-result p5

    invoke-direct {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->K0(I)I

    move-result v0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getChildBottomMargin()I

    move-result v1

    add-int/2addr v1, v0

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v2, v2, p5

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v3, v2, p5

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v1

    sub-int v2, v3, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    iput p5, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->e:I

    invoke-direct {p0, p5, v3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->g1(II)V

    invoke-direct {p0, p5, v2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->h1(II)V

    add-int v9, v2, v0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-super/range {v4 .. v9}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->i0(Landroid/view/View;IZII)V

    return-void
.end method

.method private a1(Landroid/view/View;IZII)V
    .locals 7

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedBottom()I

    move-result p5

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, p5

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedTop()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result p5

    sub-int p5, v0, p5

    :goto_0
    move v6, p5

    const/4 p5, 0x0

    :goto_1
    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge p5, v1, :cond_1

    invoke-direct {p0, p5, v6}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->h1(II)V

    invoke-direct {p0, p5, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->g1(II)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-super/range {v1 .. v6}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->i0(Landroid/view/View;IZII)V

    return-void
.end method

.method private b1()V
    .locals 10

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d:I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v4, v4, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;->heightRatio:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-direct {p0, v3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->L0(I)Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    move-result-object v5

    iget v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    int-to-double v6, v6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    mul-double v6, v6, v8

    double-to-int v6, v6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iput-wide v7, v5, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;->heightRatio:D

    invoke-direct {p0, v3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedBottom()I

    move-result v4

    add-int/2addr v6, v4

    const/4 v5, 0x0

    :goto_3
    iget v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v5, v7, :cond_4

    iget-object v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aput v4, v7, v5

    iget-object v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aput v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedBottomColumn()I

    move-result v4

    iget-object v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v7, v7, v4

    add-int/2addr v6, v7

    invoke-direct {p0, v3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->K0(I)I

    move-result v8

    add-int/2addr v6, v8

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getChildBottomMargin()I

    move-result v8

    add-int/2addr v6, v8

    iget-object v8, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aput v7, v8, v4

    iget-object v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aput v6, v7, v4

    iput v4, v5, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;->column:I

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedBottomColumn()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e1(II)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v0, v0, v1

    neg-int v0, v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->V0(I)V

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->f0:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private c1()V
    .locals 4

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R:Z

    :goto_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private d1()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e1(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->L0(I)Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    move-result-object p1

    iput p2, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;->column:I

    return-void
.end method

.method private f1(II)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->L0(I)Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    move-result-object p1

    int-to-double v0, p2

    iget p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    int-to-double v2, p2

    div-double/2addr v0, v2

    iput-wide v0, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;->heightRatio:D

    return-void
.end method

.method private g1(II)V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v1, v0, p1

    if-le p2, v1, :cond_0

    aput p2, v0, p1

    :cond_0
    return-void
.end method

.method private getChildBottomMargin()I
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->P:I

    return v0
.end method

.method private getHighestNonHeaderTops()[I
    .locals 7

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    new-array v0, v0, [I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    iget v5, v4, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->d:I

    const/4 v6, -0x2

    if-eq v5, v6, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    iget v4, v4, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->e:I

    aget v6, v0, v4

    if-ge v5, v6, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    aput v3, v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getHighestPositionedBottom()I
    .locals 2

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedBottomColumn()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v0, v1, v0

    return v0
.end method

.method private getHighestPositionedBottomColumn()I
    .locals 4

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v1, 0x0

    const v2, 0x7fffffff

    :goto_0
    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v3, v3, v0

    if-ge v3, v2, :cond_0

    move v1, v0

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private getHighestPositionedTop()I
    .locals 2

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedTopColumn()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v0, v1, v0

    return v0
.end method

.method private getHighestPositionedTopColumn()I
    .locals 4

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v1, 0x0

    const v2, 0x7fffffff

    :goto_0
    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v3, v3, v0

    if-ge v3, v2, :cond_0

    move v1, v0

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private getLowestPositionedBottom()I
    .locals 2

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedBottomColumn()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v0, v1, v0

    return v0
.end method

.method private getLowestPositionedBottomColumn()I
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    :goto_0
    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v3, v3, v0

    if-le v3, v2, :cond_0

    move v1, v0

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private getLowestPositionedTop()I
    .locals 2

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedTopColumn()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v0, v1, v0

    return v0
.end method

.method private getLowestPositionedTopColumn()I
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    :goto_0
    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v3, v3, v0

    if-le v3, v2, :cond_0

    move v1, v0

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private h1(II)V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v1, v0, p1

    if-ge p2, v1, :cond_0

    aput p2, v0, p1

    :cond_0
    return-void
.end method

.method private setPositionIsHeaderFooter(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->L0(I)Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridItemRecord;->isHeaderFooter:Z

    return-void
.end method


# virtual methods
.method protected L(Landroid/view/View;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    invoke-direct {v0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;-><init>(II)V

    :cond_2
    return-object p1
.end method

.method protected O(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->O(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->M0(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedTop()I

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget p1, v0, p1

    return p1
.end method

.method protected P(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->P(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->M0(I)I

    move-result p1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e0:[I

    aget p1, v0, p1

    return p1
.end method

.method protected Q(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Q(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->M0(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedBottom()I

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget p1, v0, p1

    return p1
.end method

.method protected R(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->R(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedBottom()I

    move-result p1

    return p1
.end method

.method protected S(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->S(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedTop()I

    move-result p1

    return p1
.end method

.method protected V()Z
    .locals 3

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getRowPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedTop()I

    move-result v2

    if-le v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method protected W0(II)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    iget v3, v3, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->e:I

    if-ne v3, p2, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->X0(II)V

    return-void
.end method

.method protected d0(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d0(I)V

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->V0(I)V

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Y0(I)V

    return-void
.end method

.method protected e0(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->e0(IZ)V

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->I0(IZ)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e1(II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->setPositionIsHeaderFooter(I)V

    :goto_0
    return-void
.end method

.method protected f0(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f0(II)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    iget v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->d:I

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1

    instance-of v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;

    iget v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->e:I

    iget v1, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v5, v4, v2

    if-ge v3, v5, :cond_0

    invoke-direct {p0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->K0(I)I

    move-result v1

    sub-int/2addr v3, v1

    aput v3, v4, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v3, v1, v2

    if-le v0, v3, :cond_4

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getChildBottomMargin()I

    move-result v3

    add-int/2addr v0, v3

    aput v0, v1, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    aget v4, v3, v2

    if-ge v1, v4, :cond_2

    aput v1, v3, v2

    :cond_2
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    aget v4, v3, v2

    if-le v0, v4, :cond_3

    aput v0, v3, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method protected g0(Landroid/view/View;IZIIII)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p7}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U0(Landroid/view/View;IZIIII)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->T0(Landroid/view/View;IZII)V

    :goto_0
    return-void
.end method

.method public getColumnWidth()I
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    return v0
.end method

.method public getDistanceToTop()I
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->f0:I

    return v0
.end method

.method protected getFirstChildTop()I
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getFirstChildTop()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedTop()I

    move-result v0

    return v0
.end method

.method protected getHighestChildTop()I
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHighestChildTop()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedTop()I

    move-result v0

    return v0
.end method

.method protected getLastChildBottom()I
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getLastChildBottom()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getHighestPositionedBottom()I

    move-result v0

    return v0
.end method

.method protected getLowestChildBottom()I
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getLowestChildBottom()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->getLowestPositionedBottom()I

    move-result v0

    return v0
.end method

.method public getRowPaddingBottom()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->b0:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getRowPaddingLeft()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->V:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getRowPaddingRight()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingRight()I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->W:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getRowPaddingTop()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->a0:I

    add-int/2addr v0, v1

    return v0
.end method

.method protected h0(Landroid/view/View;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;)V
    .locals 4

    iget v0, p2, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->d:I

    iget v1, p2, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->b:I

    const/4 v2, -0x2

    if-eq v0, v2, :cond_2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget p2, p2, Landroid/widget/AbsListView$LayoutParams;->height:I

    if-lez p2, :cond_1

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h0(Landroid/view/View;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;)V

    :goto_2
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->J0(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->f1(II)V

    return-void
.end method

.method protected i0(Landroid/view/View;IZII)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->a1(Landroid/view/View;IZII)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Z0(Landroid/view/View;IZII)V

    :goto_0
    return-void
.end method

.method protected k0(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k0(II)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S0()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->T:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S:I

    :goto_0
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-eq v0, p2, :cond_2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->H0(I)I

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e0:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->f0:I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q0()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O0()V

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->b1()V

    :cond_1
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->requestLayout()V

    :cond_2
    return-void
.end method

.method protected layoutChildren()V
    .locals 0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c1()V

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->layoutChildren()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->onMeasure(II)V

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-gtz p1, :cond_1

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->T:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S:I

    :goto_0
    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->H0(I)I

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q:I

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    iget p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-eq p1, p2, :cond_3

    :cond_2
    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->P0()V

    :cond_3
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    if-eqz p1, :cond_4

    array-length p1, p1

    iget p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-eq p1, p2, :cond_5

    :cond_4
    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->N0()V

    :cond_5
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e0:[I

    if-eqz p1, :cond_6

    array-length p1, p1

    iget p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-eq p1, p2, :cond_7

    :cond_6
    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->e0:[I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O0()V

    :cond_7
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;

    iget v0, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->columnCount:I

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    iget-object v1, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->columnTops:[I

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    iget-object v0, p1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->positionData:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R:Z

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    new-instance v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-wide v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->selectedId:J

    iput-wide v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->selectedId:J

    iget-wide v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->firstId:J

    iput-wide v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->firstId:J

    iget v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->viewTop:I

    iput v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->viewTop:I

    iget v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->position:I

    iput v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->position:I

    iget v0, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->height:I

    iput v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->height:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    iput v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->columnCount:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    iput-object v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->columnTops:[I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    :goto_1
    iput-object v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->positionData:Landroid/util/SparseArray;

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-ltz v0, :cond_2

    move v2, v0

    :cond_2
    iput v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->columnCount:I

    new-array v0, v2, [I

    iput-object v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridListSavedState;->columnTops:[I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    goto :goto_1

    :goto_2
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->k0(II)V

    return-void
.end method

.method public setColumnCount(I)V
    .locals 1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S:I

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->T:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->k0(II)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d1()V

    return-void
.end method

.method public setColumnCountLandscape(I)V
    .locals 1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->T:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->k0(II)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d1()V

    return-void
.end method

.method public setColumnCountPortrait(I)V
    .locals 1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->S:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->k0(II)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d1()V

    return-void
.end method

.method public x0()V
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->O:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    if-nez v1, :cond_0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->c0:[I

    :cond_0
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    if-nez v1, :cond_1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->d0:[I

    :cond_1
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->Q0()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->U:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->R:Z

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->f0:I

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->setSelection(I)V

    :cond_2
    return-void
.end method

.method protected z(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z(Z)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;->F0()V

    :cond_0
    return-void
.end method
