.class public Lcom/yy/appbase/ui/widget/recycler/b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/b;->a:I

    iput p2, p0, Lcom/yy/appbase/ui/widget/recycler/b;->b:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/recycler/b;->c:I

    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SpaceItemDecoration can only be used with a LinearLayoutManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->a:I

    if-gtz p4, :cond_0

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->b:I

    if-gtz p4, :cond_0

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->c:I

    if-gtz p4, :cond_0

    return-void

    :cond_0
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->b:I

    const/4 v0, 0x1

    if-lez p4, :cond_2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p4

    if-ge p4, v0, :cond_2

    invoke-direct {p0, p3}, Lcom/yy/appbase/ui/widget/recycler/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p4

    if-ne p4, v0, :cond_1

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->b:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->b:I

    iput p4, p1, Landroid/graphics/Rect;->left:I

    :cond_2
    :goto_0
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->a:I

    if-lez p4, :cond_4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p4

    if-lt p4, v0, :cond_4

    invoke-direct {p0, p3}, Lcom/yy/appbase/ui/widget/recycler/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p4

    if-ne p4, v0, :cond_3

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->a:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->a:I

    iput p4, p1, Landroid/graphics/Rect;->left:I

    :cond_4
    :goto_1
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/b;->c:I

    if-lez p4, :cond_6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-direct {p0, p3}, Lcom/yy/appbase/ui/widget/recycler/b;->d(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p4

    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_6

    invoke-direct {p0, p3}, Lcom/yy/appbase/ui/widget/recycler/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    if-ne p2, v0, :cond_5

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/b;->c:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_5
    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/b;->c:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_6
    :goto_2
    return-void
.end method
