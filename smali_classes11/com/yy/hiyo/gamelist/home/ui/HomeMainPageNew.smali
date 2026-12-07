.class public Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;
.super Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/listener/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/listener/c;)V

    return-void
.end method


# virtual methods
.method protected S3(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->S3(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/statistics/a;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/HomeMainPageNew;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    return-void
.end method

.method public d2()Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List HomeMainPageNew"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
