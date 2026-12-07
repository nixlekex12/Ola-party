.class public Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$b;,
        Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;,
        Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "FlowLayoutManager"


# instance fields
.field final a:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;

.field protected b:I

.field protected c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field protected k:I

.field private l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field o:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$b;

.field private p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    iput-object p0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->a:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->j:Z

    new-instance v1, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;-><init>(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->m:Ljava/util/List;

    iput v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->n:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->setAutoMeasureEnabled(Z)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 9

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->f()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    invoke-direct {p1, p2, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    iget v1, v0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->a:F

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->c:Ljava/util/List;

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    iget-object v4, v2, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->b:Landroid/view/View;

    invoke-virtual {p0, v4, p1, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    iget-object v2, v2, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->c:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    sub-int v7, v3, v6

    iget v8, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v6

    move-object v3, p0

    move v6, v7

    move v7, v8

    move v8, v2

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private b()V
    .locals 13

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->c:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    iget-object v3, v2, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->b:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    iget v7, v6, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->a:F

    iget v6, v6, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->b:F

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    iget v8, v8, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->a:I

    int-to-float v8, v8

    sub-float/2addr v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float/2addr v7, v6

    cmpg-float v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-nez v5, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    iget-object v6, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v7, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    iget v9, v7, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->a:F

    iget v7, v7, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->b:F

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    iget v10, v10, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->a:I

    int-to-float v10, v10

    sub-float/2addr v7, v10

    div-float/2addr v7, v8

    add-float/2addr v9, v7

    float-to-int v7, v9

    iget-object v9, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iget-object v10, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    iget v11, v10, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->a:F

    iget v10, v10, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->b:F

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    iget v12, v12, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->a:I

    int-to-float v12, v12

    sub-float/2addr v10, v12

    div-float/2addr v10, v8

    add-float/2addr v11, v10

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v11, v3

    float-to-int v3, v11

    invoke-virtual {v5, v6, v7, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->a(Landroid/graphics/Rect;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    iput-object v0, v1, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;-><init>(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    return-void
.end method

.method private c()I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->a:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->a:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->a:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 11

    sget-object v0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->q:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onLayoutChildren"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->f:I

    new-instance v2, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    invoke-direct {v2, p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;-><init>(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iput v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getHeight()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingLeft()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingRight()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->g:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->f:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->b:I

    iget v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->d:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->g:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->h:I

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v5

    if-ge v2, v5, :cond_9

    sget-object v5, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->q:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "index:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v6, v7, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0, v5, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v7

    iget v8, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->n:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_4

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->o:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$b;

    if-eqz v8, :cond_4

    invoke-interface {v8, v2}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$b;->a(I)V

    :cond_4
    add-int v8, v3, v6

    iget v9, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->h:I

    if-gt v8, v9, :cond_6

    iget v9, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->d:I

    add-int/2addr v9, v3

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-nez v3, :cond_5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    :cond_5
    add-int/2addr v6, v9

    add-int v10, v0, v7

    invoke-virtual {v3, v9, v0, v6, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v6, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    new-instance v9, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    invoke-direct {v9, p0, v7, v5, v3}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;-><init>(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;ILandroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v9}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->a(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    int-to-float v5, v0

    invoke-virtual {v3, v5}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->b(F)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    int-to-float v5, v4

    invoke-virtual {v3, v5}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->c(F)V

    move v3, v8

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->b()V

    add-int/2addr v0, v4

    iget v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    iget v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->d:I

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    if-nez v4, :cond_7

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    :cond_7
    add-int v8, v3, v6

    add-int v9, v0, v7

    invoke-virtual {v4, v3, v0, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->p:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    new-instance v8, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;

    invoke-direct {v8, p0, v7, v5, v4}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;-><init>(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;ILandroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v3, v8}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->a(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    int-to-float v4, v0

    invoke-virtual {v3, v4}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->b(F)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->l:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;

    int-to-float v4, v7

    invoke-virtual {v3, v4}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->c(F)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->n:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->n:I

    move v3, v6

    move v4, v7

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_8

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->b()V

    iget v5, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->c()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    sget-object v0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLayoutChildren totalHeight:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "totalHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TAG"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    add-int v1, v0, p1

    if-gez v1, :cond_0

    neg-int p1, v0

    goto :goto_0

    :cond_0
    add-int/2addr v0, p1

    iget v1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->c()I

    move-result v2

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->k:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->c()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    sub-int/2addr p1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->i:I

    neg-int v0, p1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->offsetChildrenVertical(I)V

    invoke-direct {p0, p2, p3}, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V

    return p1
.end method
