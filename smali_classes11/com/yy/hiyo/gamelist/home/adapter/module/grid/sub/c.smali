.class public Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/e;"
    }
.end annotation


# instance fields
.field private f:Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;

.field private g:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/yy/hiyo/gamelist/home/adapter/b;

.field private i:Landroidx/recyclerview/widget/GridLayoutManager;

.field private j:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;->setMoreClickListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "SubGridViewHolder"

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;->setModuleContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->j:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/statistics/a;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;Landroid/view/View;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->J(Landroid/view/View;Ljava/lang/Boolean;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private synthetic J(Landroid/view/View;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->c(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AModuleViewHolder"

    const-string v0, "mItemData is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->K(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;)V

    return-void
.end method

.method protected bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method protected K(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iget v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    iget v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    iget v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginBottom:I

    invoke-static {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->z0(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->j:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/SubModuleContainer;->s3(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method protected L(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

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

.method public e()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->e()V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/g;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V

    return-void
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public h()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->e()V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/g;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V

    return-void
.end method
