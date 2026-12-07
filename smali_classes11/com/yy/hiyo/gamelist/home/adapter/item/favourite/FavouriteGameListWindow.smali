.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HomeGameFavourite"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mRootView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mRootView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mTitleBar$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mTitleBar$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mRecycleView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mRecycleView$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mStatusView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mStatusView$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mAdapter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mAdapter$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->f:Lkotlin/j;

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMRootView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMTitleBar()Lcom/yy/base/memoryrecycle/views/YYToolBar;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/i;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMAdapter()Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMStatusView()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getMAdapter()Lcom/yy/hiyo/gamelist/home/adapter/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    return-object v0
.end method

.method private final getMRecycleView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mRecycleView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method private final getMRootView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mRootView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMStatusView()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mStatusView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method private final getMTitleBar()Lcom/yy/base/memoryrecycle/views/YYToolBar;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mTitleBar>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYToolBar;

    return-object v0
.end method

.method public static synthetic uc(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->wc(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;Landroid/view/View;)V
    .locals 0

    const-string p2, "$context"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;->tO()V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Bc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMAdapter()Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMStatusView()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->getMStatusView()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_0
    return-void
.end method

.method public onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    return-void
.end method
