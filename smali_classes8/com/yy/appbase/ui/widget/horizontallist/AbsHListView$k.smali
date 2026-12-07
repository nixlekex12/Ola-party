.class public Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;

.field private b:I

.field private c:[Landroid/view/View;

.field private d:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroidx/collection/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;

    return-object p1
.end method

.method private j()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

    array-length v0, v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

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

    iget-object v9, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v9, v6, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V

    add-int/lit8 v8, v8, 0x1

    move v6, v10

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->o()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    invoke-virtual {v0, v3}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    invoke-virtual {v0, v3}, Landroidx/collection/i;->n(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->d:I

    iget v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    invoke-virtual {p1}, Landroid/view/View;->hasTransientState()Z

    move-result v1

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->o(I)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->onStartTemporaryDetach()V

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

    aget-object p2, p2, v0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;->onMovedToScrapHeap(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const/4 v2, -0x2

    if-ne v0, v2, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->g:Ljava/util/ArrayList;

    :cond_6
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    if-nez v0, :cond_8

    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    invoke-virtual {v0, p2, p1}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public c()V
    .locals 8

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    add-int/lit8 v5, v2, -0x1

    sub-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v4, v5, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    add-int/lit8 v7, v4, -0x1

    sub-int/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v6, v7, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/collection/i;->c()V

    :cond_3
    return-void
.end method

.method d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/i;->c()V

    :cond_0
    return-void
.end method

.method public e(II)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [Landroid/view/View;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

    :cond_0
    iput p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1

    aput-object v1, p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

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

.method g(I)Landroid/view/View;
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f:Ljava/util/ArrayList;

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->z0(Ljava/util/ArrayList;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method h(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/i;->i(I)I

    move-result p1

    if-gez p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    invoke-virtual {v0, p1}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    invoke-virtual {v1, p1}, Landroidx/collection/i;->n(I)V

    return-object v0
.end method

.method public i()V
    .locals 7

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f:Ljava/util/ArrayList;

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

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/collection/i;->o()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    invoke-virtual {v2, v1}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v3, v4, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public l()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    if-le v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f:Ljava/util/ArrayList;

    array-length v6, v0

    sub-int/2addr v6, v3

    :goto_2
    if-ltz v6, :cond_9

    aget-object v3, v0, v6

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v8, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->a:I

    const/4 v9, 0x0

    aput-object v9, v0, v6

    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    move-result v10

    invoke-virtual {p0, v8}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->o(I)Z

    move-result v11

    if-eqz v11, :cond_4

    if-eqz v10, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

    aget-object v5, v5, v8

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->onStartTemporaryDetach()V

    iget v8, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b:I

    add-int/2addr v8, v6

    iput v8, v7, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->d:I

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-eqz v1, :cond_8

    iget-object v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;

    invoke-interface {v7, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;->onMovedToScrapHeap(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v7, -0x2

    if-ne v8, v7, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    iget-object v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v7, v3, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V

    :cond_6
    if-eqz v10, :cond_8

    iget-object v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    if-nez v7, :cond_7

    new-instance v7, Landroidx/collection/i;

    invoke-direct {v7}, Landroidx/collection/i;-><init>()V

    iput-object v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    :cond_7
    iget-object v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h:Landroidx/collection/i;

    iget v8, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b:I

    add-int/2addr v8, v6

    invoke-virtual {v7, v8, v3}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    :cond_8
    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->j()V

    return-void
.end method

.method m(I)V
    .locals 7

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c:[Landroid/view/View;

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public n(I)V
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
    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->e:I

    aget-object p1, v0, v1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d:[Ljava/util/ArrayList;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t have a viewTypeCount < 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(I)Z
    .locals 0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
