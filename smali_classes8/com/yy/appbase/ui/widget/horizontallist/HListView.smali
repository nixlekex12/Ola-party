.class public Lcom/yy/appbase/ui/widget/horizontallist/HListView;
.super Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.source "SourceFile"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;,
        Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;
    }
.end annotation


# instance fields
.field private h1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private i1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;"
        }
    .end annotation
.end field

.field j1:Landroid/graphics/drawable/Drawable;

.field k1:I

.field l1:I

.field m1:Landroid/graphics/drawable/Drawable;

.field n1:Landroid/graphics/drawable/Drawable;

.field private o1:Z

.field private p1:Z

.field private q1:Z

.field private r1:Z

.field private s1:Z

.field private t1:Z

.field private final u1:Landroid/graphics/Rect;

.field private v1:Landroid/graphics/Paint;

.field private final w1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;

.field private x1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0402a3

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    new-instance v2, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/HListView$a;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/16 v4, 0x8

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    invoke-virtual {v2, p2, v4, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/4 v6, 0x4

    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v7, 0x5

    invoke-virtual {p2, v7, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    move p2, v0

    move v0, v6

    goto :goto_0

    :cond_0
    move-object v2, v3

    move-object v4, v2

    move-object v5, v4

    const/4 p2, 0x1

    :goto_0
    if-eqz v3, :cond_1

    new-instance v6, Landroid/widget/ArrayAdapter;

    const v7, 0x1090003

    invoke-direct {v6, p1, v7, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setDividerWidth(I)V

    :cond_5
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->q1:Z

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->r1:Z

    iput p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->l1:I

    return-void

    :array_0
    .array-data 4
        0x10100b2
        0x1010129
        0x7f04029f
        0x7f0402a0
        0x7f0402a1
        0x7f0402a4
        0x7f0402a5
        0x7f0402a6
    .end array-data
.end method

.method private A1(Landroid/view/View;Landroid/view/View;III)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    iget v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-direct {p0, p4, v0, v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->n1(III)I

    move-result v8

    invoke-direct {p0, p4, v0, v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->o1(III)I

    move-result v0

    if-lez p3, :cond_2

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p3

    add-int v3, p3, p2

    iget-object p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, p3, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x1

    move v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v1

    if-le v1, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr p5, p4

    div-int/lit8 p5, p5, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    neg-int p4, p4

    invoke-virtual {p1, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p4

    sub-int/2addr p4, p2

    invoke-direct {p0, p1, p4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-direct {p0, p1, p4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    goto/16 :goto_2

    :cond_1
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-direct {p0, p1, p4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p4

    sub-int/2addr p4, p2

    invoke-direct {p0, p1, p4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    goto :goto_2

    :cond_2
    if-gez p3, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x1

    move-object v1, p0

    move v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object p1

    move-object p3, p1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p1

    if-ge p1, v8, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr v8, p1

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p1

    sub-int/2addr v0, p1

    sub-int/2addr p5, p4

    div-int/lit8 p5, p5, 0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    const/4 v4, 0x1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, p2, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x1

    move-object v1, p0

    move v2, v7

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object p3

    if-ge p1, p4, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/lit8 p2, p4, 0x14

    if-ge p1, p2, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p4, p1

    invoke-virtual {p3, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_5
    :goto_1
    invoke-direct {p0, p3, v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->f1(Landroid/view/View;I)V

    :goto_2
    return-object p3
.end method

.method private C1(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr p1, v1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "newFocus is not a child of any of the children of the list!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private E1(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private F1(I)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    const/4 v3, 0x0

    if-gez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    if-ge v5, v0, :cond_0

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v5, p1

    add-int/lit8 v5, v5, -0x1

    iget v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_0

    invoke-direct {p0, v4, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->P0(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0(I)V

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {v2, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    if-le v3, v1, :cond_4

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-lez v3, :cond_4

    invoke-direct {p0, p1, v3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Q0(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    if-le v3, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0(I)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    if-le v3, v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v3, v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->o(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v3, p1

    invoke-virtual {v2, v1, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :goto_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method private H1(Landroid/view/View;IIZIZZ)V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C0()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v7

    if-eq v6, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget v8, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-lez v8, :cond_2

    const/4 v9, 0x3

    if-ge v8, v9, :cond_2

    iget v8, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    if-ne v8, v2, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isPressed()Z

    move-result v9

    if-eq v8, v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz p7, :cond_5

    if-nez v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v10, 0x1

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    if-nez v11, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    :cond_6
    iget-object v12, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v12, v2}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v12

    iput v12, v11, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    const/4 v13, -0x1

    if-eqz p7, :cond_7

    iget-boolean v14, v11, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->c:Z

    if-eqz v14, :cond_8

    :cond_7
    iget-boolean v14, v11, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->b:Z

    const/4 v15, -0x2

    if-eqz v14, :cond_a

    if-ne v12, v15, :cond_a

    :cond_8
    if-eqz p4, :cond_9

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0, v1, v13, v11}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_a
    iput-boolean v5, v11, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->c:Z

    if-ne v12, v15, :cond_b

    iput-boolean v4, v11, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->b:Z

    :cond_b
    if-eqz p4, :cond_c

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v0, v1, v13, v11, v4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    :goto_8
    if-eqz v7, :cond_d

    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v1, v8}, Landroid/view/View;->setPressed(Z)V

    :cond_e
    iget v6, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    if-eqz v6, :cond_10

    iget-object v6, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    if-eqz v6, :cond_10

    instance-of v7, v1, Landroid/widget/Checkable;

    if-eqz v7, :cond_f

    move-object v7, v1

    check-cast v7, Landroid/widget/Checkable;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v8}, Landroidx/collection/i;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v7, v6}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_9

    :cond_f
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v7}, Landroidx/collection/i;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setActivated(Z)V

    :cond_10
    :goto_9
    if-eqz v10, :cond_12

    iget v6, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V:I

    iget-object v7, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->top:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v7

    iget v7, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v7, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v7, :cond_11

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_a

    :cond_11
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_a
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    goto :goto_b

    :cond_12
    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->cleanupLayoutState(Landroid/view/View;)V

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz p4, :cond_13

    move/from16 v7, p3

    goto :goto_c

    :cond_13
    sub-int v7, p3, v5

    :goto_c
    if-eqz v10, :cond_14

    add-int/2addr v6, v3

    add-int/2addr v5, v7

    invoke-virtual {v1, v7, v3, v5, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_d

    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v7, v5

    invoke-virtual {v1, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_d
    iget-boolean v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b0:Z

    if-eqz v3, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v1, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_15
    if-eqz p7, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v3, v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->d:I

    if-eq v3, v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_16
    return-void
.end method

.method private I1()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private J1()Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v2, v0

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    sub-int/2addr v4, v0

    if-lt v2, v4, :cond_1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private P0(Landroid/view/View;I)Landroid/view/View;
    .locals 8

    add-int/lit8 v2, p2, 0x1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    invoke-virtual {p0, v2, p2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0(I[Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    add-int v3, p1, v0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    const/4 v0, 0x0

    aget-boolean v7, p1, v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->H1(Landroid/view/View;IIZIZZ)V

    return-object p2
.end method

.method private Q0(Landroid/view/View;I)Landroid/view/View;
    .locals 8

    add-int/lit8 v2, p2, -0x1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    invoke-virtual {p0, v2, p2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0(I[Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    sub-int v3, p1, v0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    const/4 v0, 0x0

    aget-boolean v7, p1, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->H1(Landroid/view/View;IIZIZZ)V

    return-object p2
.end method

.method private R0()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    sub-int/2addr v0, v1

    :cond_0
    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ge v3, v0, :cond_3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    add-int/2addr v1, v0

    :cond_3
    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-eqz v2, :cond_5

    neg-int v0, v2

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0(I)V

    :cond_5
    return-void
.end method

.method private S0(II)I
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x82

    if-ne p1, v5, :cond_5

    add-int/lit8 p1, v2, -0x1

    if-eq p2, v3, :cond_0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v1, p2, v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v5, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getArrowScrollPreviewLength()I

    move-result v5

    sub-int v5, v0, v5

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    if-gt v6, v5, :cond_2

    return v4

    :cond_2
    if-eq p2, v3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int p2, v5, p2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getMaxScrollAmount()I

    move-result v3

    if-lt p2, v3, :cond_3

    return v4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p2

    sub-int/2addr p2, v5

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getMaxScrollAmount()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_5
    if-eq p2, v3, :cond_6

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int p1, p2, p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-lez v0, :cond_7

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getArrowScrollPreviewLength()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt v2, v0, :cond_8

    return v4

    :cond_8
    if-eq p2, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getMaxScrollAmount()I

    move-result v2

    if-lt p2, v2, :cond_9

    return v4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr v0, p1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-nez p1, :cond_a

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_a
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getMaxScrollAmount()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private T0(ILandroid/view/View;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/16 p2, 0x21

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    if-ge p1, p2, :cond_1

    sub-int/2addr p2, p1

    if-lez p3, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-le v0, p1, :cond_1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 p1, p1, -0x1

    if-ge p3, p1, :cond_2

    :goto_0
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getArrowScrollPreviewLength()I

    move-result p1

    add-int/2addr p2, p1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_1
    return p2
.end method

.method private V0(I)Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x82

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {v2, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-ne p1, v1, :cond_3

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getArrowScrollPreviewLength()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v4, v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    if-le v2, v4, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ge v4, v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getArrowScrollPreviewLength()I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    sub-int/2addr v4, v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge v2, v4, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {v0, p0, v2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    :goto_5
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->C1(Landroid/view/View;)I

    move-result v3

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_9

    if-eq v3, v4, :cond_9

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1(I)I

    move-result v4

    if-eq v4, v5, :cond_9

    if-ne p1, v1, :cond_7

    if-lt v4, v3, :cond_8

    :cond_7
    const/16 v1, 0x21

    if-ne p1, v1, :cond_9

    if-le v4, v3, :cond_9

    :cond_8
    return-object v2

    :cond_9
    invoke-direct {p0, p1, v0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->T0(ILandroid/view/View;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getMaxScrollAmount()I

    move-result v4

    if-ge v1, v4, :cond_a

    invoke-virtual {v0, p1}, Landroid/view/View;->requestFocus(I)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;

    invoke-virtual {p1, v3, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->c(II)V

    :goto_6
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;

    return-object p1

    :cond_a
    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->b1(Landroid/view/View;)I

    move-result v1

    if-ge v1, v4, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->requestFocus(I)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->c(II)V

    goto :goto_6

    :cond_b
    return-object v2
.end method

.method private W0(I)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1(I)I

    move-result v3

    invoke-direct {p0, p1, v3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->S0(II)I

    move-result v4

    iget-boolean v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->V0(I)Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->b()I

    move-result v3

    invoke-virtual {v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->a()I

    move-result v4

    :cond_2
    const/4 v7, 0x1

    if-eqz v5, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    const/4 v9, -0x1

    if-eq v3, v9, :cond_6

    if-eqz v5, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-direct {p0, v0, p1, v3, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->q1(Landroid/view/View;IIZ)V

    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    if-eqz v2, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->f()V

    move v2, v3

    const/4 v8, 0x1

    :cond_6
    if-lez v4, :cond_8

    const/16 v8, 0x21

    if-ne p1, v8, :cond_7

    goto :goto_3

    :cond_7
    neg-int v4, v4

    :goto_3
    invoke-direct {p0, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->F1(I)V

    const/4 v8, 0x1

    :cond_8
    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    if-eqz p1, :cond_a

    if-nez v5, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1(Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->b1(Landroid/view/View;)I

    move-result v4

    if-lez v4, :cond_a

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_a
    if-ne v3, v9, :cond_b

    if-eqz v0, :cond_b

    invoke-direct {p0, v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0()V

    iput v9, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    goto :goto_4

    :cond_b
    move-object v6, v0

    :goto_4
    if-eqz v8, :cond_e

    if-eqz v6, :cond_c

    invoke-virtual {p0, v2, v6}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V

    return v7

    :cond_e
    return v1
.end method

.method private X0(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object v3, v3, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    if-eqz v3, :cond_0

    iput-boolean v1, v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->b:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Y0(IILandroid/view/KeyEvent;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b1:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j0()V

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    const/16 v4, 0x3e

    const/16 v5, 0x82

    const/16 v6, 0x21

    if-eq p1, v4, :cond_d

    const/16 v4, 0x42

    if-eq p1, v4, :cond_c

    const/16 v4, 0x5c

    if-eq p1, v4, :cond_a

    const/16 v4, 0x5d

    if-eq p1, v4, :cond_8

    const/16 v4, 0x7a

    if-eq p1, v4, :cond_7

    const/16 v4, 0x7b

    if-eq p1, v4, :cond_6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_11

    :goto_0
    add-int/lit8 v6, p2, -0x1

    if-lez p2, :cond_2

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->U0(I)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v6

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move p2, v6

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_11

    :goto_1
    add-int/lit8 v5, p2, -0x1

    if-lez p2, :cond_4

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->U0(I)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v5

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move p2, v5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-direct {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->p1(I)Z

    move-result v4

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-direct {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->p1(I)Z

    move-result v4

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->B1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_2

    :cond_a
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->B1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_2

    :cond_b
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1(I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_2

    :cond_c
    :pswitch_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_11

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0()V

    goto :goto_2

    :cond_d
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->B1(I)Z

    move-result v4

    goto :goto_2

    :cond_e
    invoke-virtual {p3, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->B1(I)Z

    move-result v4

    :cond_f
    :goto_2
    const/4 v4, 0x1

    goto :goto_4

    :cond_10
    :goto_3
    const/4 v4, 0x0

    :cond_11
    :goto_4
    if-eqz v4, :cond_12

    return v3

    :cond_12
    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_14

    if-eq v0, v2, :cond_13

    return v1

    :cond_13
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_14
    invoke-super {p0, p1, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_15
    invoke-super {p0, p1, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_16
    :goto_5
    return v1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private Z0(I)V
    .locals 6

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-nez v0, :cond_3

    if-lez p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    sub-int/2addr v0, v1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v4, p1

    add-int/lit8 v4, v4, -0x1

    if-lez v0, :cond_3

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v5, p1, -0x1

    if-lt v4, v5, :cond_1

    if-le v3, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ne v4, p1, :cond_3

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ne v4, p1, :cond_2

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    neg-int p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0(I)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 p1, p1, -0x1

    if-ge v4, p1, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    add-int/2addr p1, v0

    invoke-direct {p0, v4, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    :goto_1
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    :cond_3
    return-void
.end method

.method private a1(I)V
    .locals 4

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lez v0, :cond_2

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-gtz v2, :cond_0

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-ge v1, v3, :cond_2

    :cond_0
    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0(I)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    sub-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    :cond_2
    return-void
.end method

.method private b1(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ge v2, v0, :cond_0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-le v0, p1, :cond_1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f1(Landroid/view/View;I)V
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-nez v1, :cond_0

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v0

    invoke-direct {p0, p2, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-direct {p0, p2, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    :goto_0
    return-void
.end method

.method private g1(I)Landroid/view/View;
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private getArrowScrollPreviewLength()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private h1(II)Landroid/view/View;
    .locals 7

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->s0()I

    move-result v6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move v1, v6

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object p1

    iput v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gt v0, p2, :cond_0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    invoke-direct {p0, p1, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->f1(Landroid/view/View;I)V

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->a1(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Z0(I)V

    :goto_0
    return-object p1
.end method

.method private i1(III)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    iget v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-direct {p0, p2, v0, v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->n1(III)I

    move-result p2

    invoke-direct {p0, p3, v0, v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->o1(III)I

    move-result p3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move v2, v7

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    neg-int p2, p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0, p1, v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->f1(Landroid/view/View;I)V

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->a1(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Z0(I)V

    :goto_2
    return-object p1
.end method

.method private j1(II)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    move v3, p2

    :goto_0
    const/4 p2, 0x1

    if-lez v3, :cond_2

    if-ltz p1, :cond_2

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_1
    const/4 v4, 0x0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Rect;->top:I

    move-object v1, p0

    move v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    sub-int v3, v2, v3

    if-eqz p2, :cond_1

    move-object v0, v1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, p2

    invoke-virtual {p0, p1, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->B0(II)V

    return-object v0
.end method

.method private k1(II)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    move v4, p2

    :goto_0
    const/4 p2, 0x1

    if-ge v4, v0, :cond_2

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ge p1, v2, :cond_2

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_1
    const/4 v5, 0x1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v6, v2, Landroid/graphics/Rect;->top:I

    move-object v2, p0

    move v3, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    add-int/2addr v4, v3

    if-eqz p2, :cond_1

    move-object v1, v2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr v0, p1

    sub-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->B0(II)V

    return-object v1
.end method

.method private l1(II)Landroid/view/View;
    .locals 9

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v6, v2, Landroid/graphics/Rect;->top:I

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1(IIZIZ)Landroid/view/View;

    move-result-object p2

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    iget-boolean v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-nez v3, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-direct {p0, v3, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    add-int/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {p0, p1, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->a1(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {p0, v3, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    sub-int/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-direct {p0, p1, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Z0(I)V

    :cond_2
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    return-object p2

    :cond_4
    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    return-object p1
.end method

.method private n1(III)I
    .locals 0

    if-lez p3, :cond_0

    add-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method private o1(III)I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v0, v0, -0x1

    if-eq p3, v0, :cond_0

    sub-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method private p1(I)Z
    .locals 3

    const/16 v0, 0x21

    if-eq p1, v0, :cond_1

    const/16 v0, 0x82

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "direction must be one of {View.FOCUS_UP, View.FOCUS_DOWN}"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private q1(Landroid/view/View;IIZ)V
    .locals 8

    const/4 v0, -0x1

    if-eq p3, v0, :cond_5

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v0, v1

    sub-int/2addr p3, v1

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    move v7, v0

    move v0, p3

    move p3, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz p1, :cond_2

    if-nez p4, :cond_1

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, p1, v0, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1(Landroid/view/View;II)V

    :cond_2
    if-eqz p2, :cond_4

    if-nez p4, :cond_3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0, p2, p3, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "newSelectedPosition needs to be valid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private r1(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object v5, v5, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;

    if-ne p1, v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object v5, v5, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;

    if-ne p1, v5, :cond_2

    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method private s1(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private t1(I)I
    .locals 5

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    const/4 v1, -0x1

    const/16 v2, 0x82

    if-ne p1, v2, :cond_4

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-eq p1, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    if-ge p1, v0, :cond_2

    move p1, v0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getLastVisiblePosition()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    :goto_1
    if-gt p1, v2, :cond_9

    invoke-interface {v3, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v4

    if-eqz v4, :cond_3

    sub-int v4, p1, v0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    return p1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-eq v2, v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/2addr v2, v0

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_9

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v3}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-lt v2, v3, :cond_6

    goto :goto_5

    :cond_6
    if-le v2, p1, :cond_7

    goto :goto_3

    :cond_7
    move p1, v2

    :goto_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    :goto_4
    if-lt p1, v0, :cond_9

    invoke-interface {v2, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_8

    sub-int v3, p1, v0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_8

    return p1

    :cond_8
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_9
    :goto_5
    return v1
.end method

.method private u1(IIZIZ)Landroid/view/View;
    .locals 9

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    move-object v1, p0

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->H1(Landroid/view/View;IIZIZZ)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0(I[Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    const/4 v2, 0x0

    aget-boolean v8, v1, v2

    goto :goto_0
.end method

.method private v1(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w1(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->E1(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p3, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private w1(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V:I

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v3, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private x1(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result p2

    iput p2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    const/4 p2, 0x1

    iput-boolean p2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->c:Z

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p2

    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p3, v1, p2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez p3, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-static {p3, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    :goto_0
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method


# virtual methods
.method B1(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-ne p1, v2, :cond_0

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 v2, 0x82

    if-ne p1, v2, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    sub-int/2addr p1, v1

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ltz p1, :cond_5

    invoke-virtual {p0, p1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result p1

    if-ltz p1, :cond_5

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_2

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setSelectionInt(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method protected D1()Z
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "list"
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public G1(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result p1

    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    :cond_2
    :goto_0
    if-ltz p1, :cond_4

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    if-eqz p2, :cond_3

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {p2, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->requestLayout()V

    :cond_4
    return-void
.end method

.method public N0(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->O0(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public O0(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/handmark/pulltorefresh/library/extras_view/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add header view to list -- setAdapter has already been called."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    invoke-direct {v0}, Lcom/handmark/pulltorefresh/library/extras_view/a$a;-><init>()V

    iput-object p1, v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;

    iput-object p2, v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->b:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->c:Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;->onChanged()V

    :cond_2
    return-void
.end method

.method U0(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j:Z

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->W0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j:Z

    return v0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j:Z

    throw p1
.end method

.method protected V(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-lez v0, :cond_0

    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    add-int/2addr v1, p1

    :cond_0
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1(II)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->a1(I)V

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Z0(I)V

    :goto_1
    return-void
.end method

.method protected X(I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    if-gt p1, v2, :cond_0

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr p1, v1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt p1, v1, :cond_2

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr p1, v0

    return p1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method c1(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V
    .locals 0

    iget-object p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected canAnimate()Z
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->canAnimate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d1(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v1, p3, Landroid/graphics/Rect;->right:I

    iget v2, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    if-ge v1, v0, :cond_0

    add-int/2addr v2, v0

    iput v2, p3, Landroid/graphics/Rect;->right:I

    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0:Z

    :cond_0
    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    iget-object v4, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->n1:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v5, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-lez v2, :cond_3

    iget-object v9, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_4

    if-nez v7, :cond_4

    if-eqz v8, :cond_20

    :cond_4
    iget-object v10, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    iput v11, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v11, v12

    iput v11, v10, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    iget-object v12, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iget-object v14, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int v14, v13, v14

    sub-int/2addr v14, v3

    iget-boolean v15, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->q1:Z

    iget-boolean v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->r1:Z

    iget v6, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    move-object/from16 v18, v5

    iget-boolean v5, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1:Z

    move/from16 v19, v13

    iget-object v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->isOpaque()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->isOpaque()Z

    move-result v20

    if-nez v20, :cond_5

    const/16 v16, 0x1

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_7

    move-object/from16 v20, v13

    iget-object v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1:Landroid/graphics/Paint;

    if-nez v13, :cond_6

    iget-boolean v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->o1:Z

    if-eqz v13, :cond_6

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1:Landroid/graphics/Paint;

    move/from16 v21, v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getCacheColorHint()I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_6
    move/from16 v21, v5

    goto :goto_4

    :cond_7
    move/from16 v21, v5

    move-object/from16 v20, v13

    :goto_4
    iget-object v5, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v22

    sub-int v13, v13, v22

    move-object/from16 v22, v5

    const/4 v5, 0x0

    sub-int/2addr v13, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v17

    add-int v13, v13, v17

    iget-boolean v5, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    move/from16 v23, v8

    const/4 v8, -0x1

    if-nez v5, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    if-lez v11, :cond_9

    if-gez v5, :cond_9

    if-eqz v7, :cond_8

    const/4 v7, 0x0

    iput v7, v10, Landroid/graphics/Rect;->right:I

    iput v5, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1, v4, v10}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->e1(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    if-eqz v9, :cond_9

    iput v7, v10, Landroid/graphics/Rect;->right:I

    neg-int v4, v2

    iput v4, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1, v10, v8}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->c1(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    :cond_9
    :goto_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v4, v11, :cond_13

    if-nez v15, :cond_a

    add-int v7, v6, v4

    if-lt v7, v12, :cond_b

    :cond_a
    if-nez v3, :cond_d

    add-int v7, v6, v4

    if-ge v7, v14, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v8, v20

    move/from16 v20, v13

    :cond_c
    move-object/from16 v13, v22

    goto :goto_9

    :cond_d
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    if-eqz v9, :cond_b

    if-ge v5, v13, :cond_b

    if-eqz v23, :cond_e

    add-int/lit8 v7, v11, -0x1

    if-eq v4, v7, :cond_b

    :cond_e
    if-nez v21, :cond_11

    add-int v7, v6, v4

    move-object/from16 v8, v20

    invoke-interface {v8, v7}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v20, v13

    add-int/lit8 v13, v11, -0x1

    if-eq v4, v13, :cond_12

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v8, v7}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_f
    move/from16 v20, v13

    :cond_10
    if-eqz v16, :cond_c

    iput v5, v10, Landroid/graphics/Rect;->left:I

    add-int v7, v5, v2

    iput v7, v10, Landroid/graphics/Rect;->right:I

    move-object/from16 v13, v22

    invoke-virtual {v1, v10, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_9

    :cond_11
    move-object/from16 v8, v20

    move/from16 v20, v13

    :cond_12
    :goto_8
    move-object/from16 v13, v22

    iput v5, v10, Landroid/graphics/Rect;->left:I

    add-int v7, v5, v2

    iput v7, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1, v10, v4}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->c1(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v22, v13

    move/from16 v13, v20

    move-object/from16 v20, v8

    goto :goto_6

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v2, v3

    if-eqz v23, :cond_20

    add-int/2addr v6, v11

    move/from16 v3, v19

    if-ne v6, v3, :cond_20

    if-le v2, v5, :cond_20

    iput v5, v10, Landroid/graphics/Rect;->left:I

    iput v2, v10, Landroid/graphics/Rect;->right:I

    move-object/from16 v5, v18

    goto/16 :goto_f

    :cond_14
    move/from16 v19, v9

    move-object/from16 v5, v18

    move-object/from16 v8, v20

    move/from16 v20, v13

    move-object/from16 v13, v22

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v9

    if-lez v11, :cond_15

    if-eqz v7, :cond_15

    iput v9, v10, Landroid/graphics/Rect;->left:I

    move/from16 v22, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    iput v7, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1, v4, v10}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->e1(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_a

    :cond_15
    move/from16 v22, v7

    :goto_a
    move/from16 v7, v22

    :goto_b
    if-ge v7, v11, :cond_1e

    if-nez v15, :cond_17

    add-int v4, v6, v7

    if-lt v4, v12, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v17, v3

    move/from16 v22, v6

    goto :goto_e

    :cond_17
    :goto_c
    if-nez v3, :cond_18

    add-int v4, v6, v7

    if-ge v4, v14, :cond_16

    :cond_18
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    if-lez v4, :cond_16

    move/from16 v17, v3

    if-nez v21, :cond_1b

    add-int v3, v6, v7

    invoke-interface {v8, v3}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v22

    if-eqz v22, :cond_19

    move/from16 v22, v6

    add-int/lit8 v6, v11, -0x1

    if-eq v7, v6, :cond_1c

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v8, v3}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_d

    :cond_19
    move/from16 v22, v6

    :cond_1a
    if-eqz v16, :cond_1d

    sub-int v3, v4, v2

    iput v3, v10, Landroid/graphics/Rect;->left:I

    iput v4, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v10, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_e

    :cond_1b
    move/from16 v22, v6

    :cond_1c
    :goto_d
    sub-int v3, v4, v2

    iput v3, v10, Landroid/graphics/Rect;->left:I

    iput v4, v10, Landroid/graphics/Rect;->right:I

    add-int/lit8 v3, v7, -0x1

    invoke-virtual {v0, v1, v10, v3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->c1(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    :cond_1d
    :goto_e
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    move/from16 v6, v22

    goto :goto_b

    :cond_1e
    if-lez v11, :cond_20

    if-lez v9, :cond_20

    if-eqz v23, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v2

    iput v2, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v9

    iput v2, v10, Landroid/graphics/Rect;->right:I

    :goto_f
    invoke-virtual {v0, v1, v5, v10}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->d1(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_10

    :cond_1f
    if-eqz v19, :cond_20

    move/from16 v13, v20

    iput v13, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v2

    iput v13, v10, Landroid/graphics/Rect;->right:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v10, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->c1(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    :cond_20
    :goto_10
    invoke-super/range {p0 .. p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0:Z

    :cond_0
    return p1
.end method

.method e1(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v1, p3, Landroid/graphics/Rect;->right:I

    iget v2, p3, Landroid/graphics/Rect;->left:I

    sub-int v2, v1, v2

    if-ge v2, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p3, Landroid/graphics/Rect;->left:I

    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getCheckItemIds()[J
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getCheckedItemIds()[J

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/collection/i;->o()I

    move-result v2

    new-array v3, v2, [J

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-virtual {v0, v5}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v0, v5}, Landroidx/collection/i;->k(I)I

    move-result v8

    invoke-interface {v4, v8}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v8

    aput-wide v8, v3, v6

    move v6, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-ne v6, v2, :cond_3

    return-object v3

    :cond_3
    new-array v0, v6, [J

    invoke-static {v3, v1, v0, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_4
    new-array v0, v1, [J

    return-object v0
.end method

.method public getDivider()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    return v0
.end method

.method public getFooterViewsCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getHeaderViewsCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemsCanFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    return v0
.end method

.method public getMaxScrollAmount()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getOverscrollFooter()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->n1:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getOverscrollHeader()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public isOpaque()Z
    .locals 5

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->o1:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->p1:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    if-eqz v3, :cond_3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    if-le v4, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    if-eqz v4, :cond_5

    iget v4, v4, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    :goto_2
    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    if-ge v1, v3, :cond_7

    :cond_6
    :goto_3
    return v2

    :cond_7
    return v0
.end method

.method protected j0()V
    .locals 18

    move-object/from16 v7, p0

    iget-boolean v8, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    if-nez v8, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    const/4 v9, 0x0

    :try_start_0
    invoke-super/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-object v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w0()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_0

    iput-boolean v9, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int v6, v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    const/4 v10, 0x3

    if-eq v2, v0, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    if-eq v2, v10, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    iget v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget v3, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v2, v3

    if-ltz v2, :cond_2

    if-ge v2, v1, :cond_2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget v12, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    if-ltz v12, :cond_3

    iget v13, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    sub-int/2addr v12, v13

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    add-int/2addr v2, v12

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move/from16 v17, v12

    move-object v12, v4

    move/from16 v4, v17

    goto :goto_3

    :cond_4
    iget v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    iget v3, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v2, v3

    if-ltz v2, :cond_5

    if-ge v2, v1, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_3
    iget-boolean v13, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-eqz v13, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b0()V

    :cond_6
    iget v14, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-nez v14, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w0()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_7

    iput-boolean v9, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    :cond_7
    return-void

    :cond_8
    :try_start_2
    iget-object v15, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v15}, Landroid/widget/Adapter;->getCount()I

    move-result v15

    if-ne v14, v15, :cond_22

    iget v14, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    invoke-virtual {v7, v14}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    iget v14, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget-object v15, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    if-eqz v13, :cond_9

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v1, :cond_a

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    add-int v9, v14, v11

    invoke-virtual {v15, v10, v9}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    goto :goto_4

    :cond_9
    invoke-virtual {v15, v1, v14}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e(II)V

    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_e

    if-eqz v13, :cond_c

    invoke-direct {v7, v9}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->r1(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->onStartTemporaryDetach()V

    :cond_d
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    invoke-virtual {v15}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->k()V

    iget v11, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    packed-switch v11, :pswitch_data_0

    if-nez v1, :cond_11

    iget-boolean v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    goto :goto_a

    :pswitch_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->A1(Landroid/view/View;Landroid/view/View;III)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_1
    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    iget v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    :goto_8
    invoke-direct {v7, v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->l1(II)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->s0()I

    move-result v1

    iget v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    goto :goto_8

    :pswitch_3
    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    sub-int/2addr v1, v0

    invoke-direct {v7, v1, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    move-result-object v1

    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->R0()V

    goto/16 :goto_c

    :pswitch_4
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-direct {v7, v1, v5, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1(III)Landroid/view/View;

    move-result-object v1

    goto :goto_c

    :cond_f
    invoke-direct {v7, v5, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1(II)Landroid/view/View;

    move-result-object v1

    goto :goto_c

    :pswitch_5
    const/4 v1, 0x0

    iput v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-direct {v7, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->g1(I)Landroid/view/View;

    move-result-object v1

    goto :goto_9

    :goto_a
    if-nez v1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    invoke-direct {v7, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->g1(I)Landroid/view/View;

    move-result-object v1

    goto :goto_c

    :cond_10
    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    sub-int/2addr v1, v0

    invoke-direct {v7, v1, v6}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1(II)Landroid/view/View;

    move-result-object v1

    goto :goto_c

    :cond_11
    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-ltz v1, :cond_13

    iget v3, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ge v1, v3, :cond_13

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    :goto_b
    invoke-direct {v7, v1, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->l1(II)Landroid/view/View;

    move-result-object v1

    goto :goto_c

    :cond_13
    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ge v1, v2, :cond_15

    if-nez v12, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v5

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    invoke-direct {v7, v1, v5}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->l1(II)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    :goto_c
    invoke-virtual {v15}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->l()V

    if-eqz v1, :cond_1b

    iget-boolean v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_19

    if-ne v1, v9, :cond_16

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    :cond_18
    :goto_d
    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_19
    invoke-virtual {v7, v3, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0(ILandroid/view/View;)V

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    goto :goto_10

    :cond_1b
    iget v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-lez v0, :cond_1c

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1c

    iget v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    invoke-virtual {v7, v1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0(ILandroid/view/View;)V

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    iput v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    iget-object v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1d
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    :cond_1e
    :goto_10
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, Landroid/view/View;->onFinishTemporaryDetach()V

    :cond_1f
    const/4 v1, 0x0

    iput v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    iput-boolean v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    iget-object v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I0:Ljava/lang/Runnable;

    if-eqz v0, :cond_20

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I0:Ljava/lang/Runnable;

    :cond_20
    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    iget v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-virtual {v7, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K0()V

    iget v0, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->f()V

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v8, :cond_23

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    goto :goto_11

    :cond_22
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The content of the adapter has changed but ListView did not receive a notification. Make sure the content of your adapter is not modified from a background thread, but only from the UI thread. [in ListView("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") with Adapter("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    const-string v1, "HListView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "layoutChildren error! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v8, :cond_23

    iput-boolean v2, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    :cond_23
    :goto_11
    return-void

    :catchall_1
    move-exception v0

    if-nez v8, :cond_24

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    :cond_24
    throw v0

    :cond_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected m(IZ)I
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v1, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    iget-boolean v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1:Z

    if-nez v3, :cond_5

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    if-ge p1, v2, :cond_2

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p2

    if-nez p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, -0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_1
    if-ltz p1, :cond_2

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p2

    if-nez p2, :cond_2

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_4

    if-lt p1, v2, :cond_3

    goto :goto_2

    :cond_3
    return p1

    :cond_4
    :goto_2
    return v1

    :cond_5
    if-ltz p1, :cond_7

    if-lt p1, v2, :cond_6

    goto :goto_3

    :cond_6
    return p1

    :cond_7
    :goto_3
    return v1
.end method

.method m1(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-ne p1, v2, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result p1

    if-ltz p1, :cond_0

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setSelectionInt(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x82

    if-ne p1, v2, :cond_2

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_2

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return v0
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->N0(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->removeAllViews()V

    :cond_1
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p3, p1, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v3, v4

    if-ge p1, v3, :cond_0

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j0()V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->u1:Landroid/graphics/Rect;

    const v3, 0x7fffffff

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const v6, 0x7fffffff

    :goto_0
    if-ge v1, v4, :cond_3

    add-int v7, v5, v1

    invoke-interface {v0, v7}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v7, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {p3, p1, p2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->a0(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I

    move-result v8

    if-ge v8, v6, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v2

    move v3, v1

    move v6, v8

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    move v2, v3

    :cond_4
    if-ltz v2, :cond_5

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->G1(II)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->requestLayout()V

    :goto_2
    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Y0(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Y0(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->Y0(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    const/4 v4, -0x1

    if-lez v2, :cond_3

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    invoke-virtual {p0, v3, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0(I[Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, v3, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->x1(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v8

    invoke-static {v3, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->D1()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v9, v9, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    invoke-virtual {v8, v9}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->o(I)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v8, v2, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    :cond_2
    move v2, v3

    move v9, v5

    move v3, v6

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_1
    const/high16 v10, -0x80000000

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getHorizontalScrollbarHeight()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_4
    if-ne v1, v10, :cond_5

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v1, :cond_5

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->l1:I

    if-le v5, v4, :cond_5

    const/4 v8, -0x1

    move-object v2, p0

    move v3, p2

    move v4, v5

    move v6, p1

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->z1(IIIIII)[I

    move-result-object v1

    const/4 v2, 0x1

    aget v2, v1, v2

    goto :goto_2

    :cond_5
    const/high16 v1, -0x1000000

    and-int/2addr v1, v2

    or-int v2, v7, v1

    :goto_2
    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    add-int/2addr v1, v9

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v1

    :cond_6
    move v7, p1

    if-ne v0, v10, :cond_7

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x1

    move-object v3, p0

    move v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->y1(IIIII)I

    move-result v7

    :cond_7
    invoke-virtual {p0, v7, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V:I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int v4, p1, v4

    sub-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->x1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/HListView;Lcom/yy/appbase/ui/widget/horizontallist/HListView$a;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->x1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;

    :cond_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->x1:Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;

    invoke-virtual {v2, v1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;->a(II)Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onSizeChanged(IIII)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 7

    iget p3, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int v2, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v3

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->I1()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-gtz v4, :cond_0

    if-le p3, v3, :cond_1

    :cond_0
    add-int/2addr v1, v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v4, 0x1

    sub-int/2addr p3, v4

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->J1()Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    sub-int/2addr v6, v4

    if-lt v5, v6, :cond_2

    iget v5, p2, Landroid/graphics/Rect;->right:I

    sub-int v6, p3, v3

    if-ge v5, v6, :cond_3

    :cond_2
    sub-int/2addr v2, v3

    :cond_3
    iget v3, p2, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x0

    if-le v3, v2, :cond_5

    iget v6, p2, Landroid/graphics/Rect;->left:I

    if-le v6, v1, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-le v3, v0, :cond_4

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_4
    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v2

    :goto_0
    add-int/2addr p2, v5

    sub-int/2addr p3, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_2

    :cond_5
    iget p3, p2, Landroid/graphics/Rect;->left:I

    if-ge p3, v1, :cond_7

    if-ge v3, v2, :cond_7

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    if-le p3, v0, :cond_6

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p2

    rsub-int/lit8 p2, v2, 0x0

    goto :goto_1

    :cond_6
    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int p2, v1, p2

    rsub-int/lit8 p2, p2, 0x0

    :goto_1
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_9

    neg-int p2, p2

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->F1(I)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return v4
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->w0()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/a;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p1}, Lcom/handmark/pulltorefresh/library/extras_view/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListAdapter;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    :goto_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->w:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->x:J

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1:Z

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->u:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->e()V

    new-instance p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->n(I)V

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m(IZ)I

    move-result p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_4
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->s1:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->e()V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->f()V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->requestLayout()V

    return-void
.end method

.method public setCacheColorHint(I)V
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->o1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1:Landroid/graphics/Paint;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->v1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setCacheColorHint(I)V

    return-void
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->p1:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFooterDividersEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->r1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHeaderDividersEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->q1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setItemsCanFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->t1:Z

    if-nez p1, :cond_0

    const/high16 p1, 0x60000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    return-void
.end method

.method public setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->n1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->m1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setSelection(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->G1(II)V

    return-void
.end method

.method public setSelectionInt(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j0()V

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_2
    return-void
.end method

.method protected w0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->h1:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->X0(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->i1:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->X0(Ljava/util/ArrayList;)V

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->w0()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    return-void
.end method

.method final y1(IIIII)I
    .locals 9

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p1

    return p2

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    const/4 v3, 0x0

    if-lez v1, :cond_1

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ne p3, v4, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->D1()Z

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    :goto_1
    if-gt p2, p3, :cond_8

    invoke-virtual {p0, p2, v6}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0(I[Z)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v7, p2, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->x1(Landroid/view/View;II)V

    if-lez p2, :cond_3

    add-int/2addr v2, v1

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v8, v8, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    invoke-virtual {v0, v8}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->o(I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v2, v7

    if-lt v2, p4, :cond_6

    if-ltz p5, :cond_5

    if-le p2, p5, :cond_5

    if-lez v3, :cond_5

    if-eq v2, p4, :cond_5

    move p4, v3

    :cond_5
    return p4

    :cond_6
    if-ltz p5, :cond_7

    if-lt p2, p5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_8
    return v2
.end method

.method final z1(IIIIII)[I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [I

    iget-object v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v6

    aput v5, v1, v4

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    aput v4, v1, v3

    return-object v1

    :cond_0
    iget-object v5, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v7

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v5

    iget v5, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->k1:I

    if-lez v5, :cond_1

    iget-object v8, v0, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->j1:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v8, -0x1

    move/from16 v9, p3

    if-ne v9, v8, :cond_2

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    sub-int/2addr v1, v3

    move v9, v1

    :cond_2
    iget-object v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->D1()Z

    move-result v10

    iget-object v11, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    move/from16 v12, p2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-gt v12, v9, :cond_4

    invoke-virtual {v0, v12, v11}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0(I[Z)Landroid/view/View;

    move-result-object v15

    move/from16 v3, p1

    invoke-direct {v0, v15, v12, v3}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->x1(Landroid/view/View;II)V

    if-eqz v10, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v4, v4, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    invoke-virtual {v1, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->o(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v15, v8}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    add-int/2addr v6, v13

    add-int/2addr v7, v14

    new-array v1, v2, [I

    move/from16 v2, p4

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    move/from16 v2, p5

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    return-object v1
.end method
