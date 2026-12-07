.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/utils/a$a;


# instance fields
.field private final f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/weight/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->j:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$binder$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$binder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->k:Lkotlin/j;

    new-instance p3, Lcom/yy/weight/utils/a;

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p3, v0, v1, v2, v3}, Lcom/yy/weight/utils/a;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->l:Lcom/yy/weight/utils/a;

    const-string v0, "gift_single_page"

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setFromSource(Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p3, v2}, Lcom/yy/weight/utils/a;->v(Z)V

    invoke-virtual {p3, p0, p0}, Lcom/yy/weight/utils/a;->q(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/weight/utils/a$a;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/b;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;)Lcom/yy/weight/utils/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->l:Lcom/yy/weight/utils/a;

    return-object p0
.end method

.method private final c(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$b;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    return-void
.end method

.method private final d()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftItemPage"

    const-string v2, "real init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->m()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    :goto_4
    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public T0(IZJ)V
    .locals 7

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result p3

    if-ne p3, v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->getItemCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->getData()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, p1, :cond_4

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    div-int/lit8 p4, p1, 0x4

    add-int/lit8 v1, p4, 0x1

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p4

    move-object v2, p4

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMHandlerParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object p3

    :cond_3
    move-object v3, p3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, p1, 0x1

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->K(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->T(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSecondSelectTabPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->h:Z

    if-nez v2, :cond_3

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->i:I

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->d()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->i:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->j:Ljava/lang/String;

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->onWindowRealVisible()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->d()V

    return-void
.end method

.method public final setGiftAdapter(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->h:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->c(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    :cond_0
    return-void
.end method

.method public final updateRefreshDate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_refresh_selected"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g()V

    return-void
.end method

.method public final updateSecondPos(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_second_pos_update"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->f()V

    return-void
.end method

.method public final updateSelectGift(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectItem"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->g()V

    return-void
.end method
