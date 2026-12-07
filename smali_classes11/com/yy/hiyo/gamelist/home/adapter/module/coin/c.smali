.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/e;"
    }
.end annotation


# instance fields
.field private final g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/gamelist/home/adapter/b;

.field private k:Landroidx/recyclerview/widget/GridLayoutManager;

.field private l:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

.field private m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c080e

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->g:Landroid/widget/LinearLayout;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->o:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->p:Ljava/util/List;

    const v1, 0x7f090c53

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "layout.findViewById(R.id.header_container)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f09200f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "layout.findViewById(R.id.rl_content)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->j:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->k:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/statistics/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/yy/hiyo/gamelist/statistics/a;-><init>(Z)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/gamelist/statistics/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/gamelist/statistics/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v3, Lcom/yy/appbase/growth/l;->p:I

    new-instance v4, Lcom/yy/appbase/growth/f;

    new-instance v5, Lcom/yy/hiyo/coins/base/growth/a;

    invoke-direct {v5, v2, v0}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    invoke-direct {v4, v5, v1}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {p1, v3, v4}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->R()V

    return-void
.end method

.method private final O(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->A0(Landroid/view/View;)V

    return-void
.end method

.method private final P()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->n:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->v0()V

    return-void
.end method

.method private final R()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->getHeaderOperationViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->getHeaderOperationViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->J()Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->getHeaderOperationViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "container.headerOperationViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/l;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;->t3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->Q(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;)V

    return-void
.end method

.method public bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->j:Lcom/yy/hiyo/gamelist/home/adapter/b;

    if-nez v0, :cond_0

    const-string v0, "mContentAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->j:Lcom/yy/hiyo/gamelist/home/adapter/b;

    if-nez v0, :cond_0

    const-string v0, "mContentAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->Q(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;)V

    return-void
.end method

.method public bridge synthetic M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;)V

    return-void
.end method

.method protected Q(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->o:Ljava/util/List;

    :goto_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->p:Ljava/util/List;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->k:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const-string v0, "mContentLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;

    if-nez v0, :cond_6

    const-string v0, "mContentItemDecoration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->d(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->j:Lcom/yy/hiyo/gamelist/home/adapter/b;

    if-nez p1, :cond_7

    const-string p1, "mContentAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->h:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    const-string v0, "itemView.context"

    if-nez p1, :cond_8

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->h:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->p:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->X3(Ljava/util/List;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->n:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;

    if-nez p1, :cond_c

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->n:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinOperationView;

    goto :goto_4

    :cond_a
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CoinGuidePresenter"

    const-string v1, "coinHeader setGone"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeAllViews()V

    :cond_b
    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->h:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->P()V

    :cond_c
    :goto_4
    return-void
.end method

.method protected S(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/c;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
