.class public Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/e;"
    }
.end annotation


# instance fields
.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lcom/yy/hiyo/gamelist/home/adapter/b;

.field private h:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private i:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->g:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/a;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/statistics/a;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/statistics/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->I(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method protected bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->J(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->g:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->g:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public I(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iget v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    iget v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    iget v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginBottom:I

    invoke-static {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->z0(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->marginRight:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/d;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->g:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    return-void
.end method

.method protected J(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->g:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    return-void
.end method

.method public synthetic b1(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/d;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/e;I)Z

    move-result p1

    return p1
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/sub/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
