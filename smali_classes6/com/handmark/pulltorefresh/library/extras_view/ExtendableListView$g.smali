.class Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private a:I

.field private b:[Landroid/view/View;

.field private c:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/collection/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b:[Landroid/view/View;

    return-void
.end method

.method private h()V
    .locals 11

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b:[Landroid/view/View;

    array-length v0, v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d:I

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c:[Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v7, v6, v0

    add-int/lit8 v6, v6, -0x1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    iget-object v9, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v9, v6, v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->p(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V

    add-int/lit8 v8, v8, 0x1

    move v6, v10

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->o()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    invoke-virtual {v0, v3}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->Y(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    invoke-virtual {v0, v3}, Landroidx/collection/i;->n(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method a(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->b:I

    iget v0, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->d:I

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->Y(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->l(I)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->e:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c:[Ljava/util/ArrayList;

    aget-object p2, p2, v0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    const/4 v2, -0x2

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->f:Ljava/util/ArrayList;

    :cond_5
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    if-nez v0, :cond_7

    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    :cond_7
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    invoke-virtual {v0, p2, p1}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method b()V
    .locals 8

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    add-int/lit8 v5, v2, -0x1

    sub-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v4, v5, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c:[Ljava/util/ArrayList;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    iget-object v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    add-int/lit8 v7, v4, -0x1

    sub-int/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v6, v7, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/collection/i;->c()V

    :cond_3
    return-void
.end method

.method c()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/i;->c()V

    :cond_0
    return-void
.end method

.method d(II)V
    .locals 4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b:[Landroid/view/View;

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [Landroid/view/View;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b:[Landroid/view/View;

    :cond_0
    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a:I

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b:[Landroid/view/View;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->d:I

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1

    aput-object v1, p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method e(I)Landroid/view/View;
    .locals 3

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b:[Landroid/view/View;

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v2, v0, p1

    aput-object v1, v0, p1

    return-object v2

    :cond_0
    return-object v1
.end method

.method f(I)Landroid/view/View;
    .locals 3

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->e:Ljava/util/ArrayList;

    :goto_0
    invoke-static {v0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->y0(Ljava/util/ArrayList;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget-object v0, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c:[Ljava/util/ArrayList;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public g()V
    .locals 7

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c:[Ljava/util/ArrayList;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->forceLayout()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/collection/i;->o()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    invoke-virtual {v2, v1}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method i()V
    .locals 5

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v3, v4, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->m(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method j()V
    .locals 10

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b:[Landroid/view/View;

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->e:Ljava/util/ArrayList;

    array-length v5, v0

    sub-int/2addr v5, v3

    :goto_1
    if-ltz v5, :cond_8

    aget-object v3, v0, v5

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    const/4 v7, 0x0

    aput-object v7, v0, v5

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->Y(Landroid/view/View;)Z

    move-result v7

    iget v8, v6, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->d:I

    invoke-virtual {p0, v8}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->l(I)Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c:[Ljava/util/ArrayList;

    aget-object v4, v4, v8

    :cond_2
    iget v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a:I

    add-int/2addr v7, v5

    iput v7, v6, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->b:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v6, -0x2

    if-ne v8, v6, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    iget-object v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v6, v3, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V

    :cond_5
    if-eqz v7, :cond_7

    iget-object v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    if-nez v6, :cond_6

    new-instance v6, Landroidx/collection/i;

    invoke-direct {v6}, Landroidx/collection/i;-><init>()V

    iput-object v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    :cond_6
    iget-object v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g:Landroidx/collection/i;

    iget v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a:I

    add-int/2addr v7, v5

    invoke-virtual {v6, v7, v3}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->h()V

    return-void
.end method

.method public k(I)V
    .locals 4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    new-array v0, p1, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d:I

    aget-object p1, v0, v1

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c:[Ljava/util/ArrayList;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t have a viewTypeCount < 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(I)Z
    .locals 0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
