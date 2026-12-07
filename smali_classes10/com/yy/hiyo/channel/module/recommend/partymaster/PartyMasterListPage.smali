.class public final Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/partymaster/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/partymaster/k;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/partymaster/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actionHandler"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->a:Lcom/yy/hiyo/channel/module/recommend/partymaster/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->c:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->d:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage$thisEventHandlerProvider$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->f:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->pc()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/partymaster/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->refresh()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->mc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;I)V

    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage$thisEventHandlerProvider$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage$thisEventHandlerProvider$2$a;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->wc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->xc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->qc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->refresh()V

    return-void
.end method

.method private final pc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/recommend/bean/n;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b;->g:Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->getThisEventHandlerProvider()Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage$thisEventHandlerProvider$2$a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/b$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/partymaster/l;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/partymaster/l;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/partymaster/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->a:Lcom/yy/hiyo/channel/module/recommend/partymaster/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/k;->loadMore()V

    return-void
.end method

.method private final uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110bc5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/partymaster/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/partymaster/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;)V

    const v2, 0x7f0813f0

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->a:Lcom/yy/hiyo/channel/module/recommend/partymaster/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/k;->xK()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    return-void
.end method


# virtual methods
.method public final Ac(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->d:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "2"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "from_radio_video"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_live"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_1
    const-string v1, "57"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const/16 v1, 0x34

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "party_master_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const-string v2, "type"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-string v3, "enterParamBuilder.build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->d(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "talent_card_enterroom"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "roomid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "talent_type"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->a:Lcom/yy/hiyo/channel/module/recommend/partymaster/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/k;->vy()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c2;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method
