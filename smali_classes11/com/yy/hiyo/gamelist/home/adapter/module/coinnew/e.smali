.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/gamelist/home/adapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0918a6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v4, 0x7f0c028a

    invoke-static {v1, v4, v2, v3}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    const p1, 0x7f091efb

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "contentView.findViewById(R.id.recyclerView)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/ui/j;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/ui/j;-><init>()V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/gamelist/home/ui/j;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/yy/hiyo/gamelist/statistics/a;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    const p1, 0x7f090ab3

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "contentView.findViewById(R.id.footerHolder)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->j:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Lcom/yy/hiyo/gamelist/home/adapter/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    return-object p0
.end method

.method public static final synthetic O(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method public static final synthetic P(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->Q(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V

    return-void
.end method

.method public bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->R(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->M()V

    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->L3()V

    :cond_0
    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->Q(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V

    return-void
.end method

.method public bridge synthetic M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->R(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V

    return-void
.end method

.method protected Q(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->getContentMargin()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a()V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->getRow()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->h:Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->getCarouselDataList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "itemView.context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->j:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v2, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->getCarouselDataList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;->setData(Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->k:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CoinBottomView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/growth/l;->p:I

    new-instance v2, Lcom/yy/appbase/growth/f;

    new-instance v3, Lcom/yy/hiyo/coins/base/growth/a;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v4}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v1, v4}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method protected R(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->Q(Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V

    return-void
.end method
