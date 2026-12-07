.class public final Lcom/hago/android/discover/modules/square/page/PartyMasterPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/hago/android/discover/modules/square/page/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/square/page/PartyMasterPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hago/android/discover/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/android/discover/data/DiscoverModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/list/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:J

.field private final i:Lcom/hago/android/discover/data/DiscoverRankListType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "PartyMasterPage"

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/hago/android/discover/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/t;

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

    invoke-static {p1, p0}, Lcom/hago/android/discover/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/t;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, PageMasterBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    const-class p1, Lcom/hago/android/discover/q;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/q;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/data/DiscoverModuleData;

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getPartyMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    const-string v0, "moduleData.partyMasterList.datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->d:Lcom/yy/base/event/kvo/list/a;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->f:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/hago/android/discover/modules/square/page/k;

    invoke-direct {p1, p0}, Lcom/hago/android/discover/modules/square/page/k;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->Ac()V

    sget-object p1, Lcom/hago/android/discover/data/DiscoverRankListType;->PARTY:Lcom/hago/android/discover/data/DiscoverRankListType;

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->i:Lcom/hago/android/discover/data/DiscoverRankListType;

    iput-object p0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->j:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    const p1, 0x7f111c98

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.title_master_square_party)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->k:Ljava/lang/String;

    return-void
.end method

.method private final Ac()V
    .locals 4

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/hago/android/discover/modules/square/page/l;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/page/l;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/hago/android/discover/modules/square/page/m;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/page/m;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/hago/android/discover/modules/square/page/j;

    invoke-direct {v1}, Lcom/hago/android/discover/modules/square/page/j;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/hago/android/discover/data/g;

    sget-object v2, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->k:Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;

    sget-object v3, Lcom/hago/android/discover/DiscoverTabScene;->MASTER_SQUARE:Lcom/hago/android/discover/DiscoverTabScene;

    invoke-virtual {v2, v3}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;->a(Lcom/hago/android/discover/DiscoverTabScene;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->uc()Z

    return-void
.end method

.method private static final Bc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->i()V

    return-void
.end method

.method private static final Cc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->h()V

    return-void
.end method

.method private final Ec()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->d:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11179b

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic gc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->Cc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic hc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V
    .locals 0

    invoke-static {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->wc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    return-void
.end method

.method public static synthetic jc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->mc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->Bc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final mc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->xc()V

    return-void
.end method

.method public static final synthetic pc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)Lcom/hago/android/discover/databinding/t;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->Ec()V

    return-void
.end method

.method private final uc()Z
    .locals 1

    new-instance v0, Lcom/hago/android/discover/modules/square/page/n;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/modules/square/page/n;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method private static final wc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->xc()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->f:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->d:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object p0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    invoke-virtual {p0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getPartyMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final xc()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const-class v0, Lcom/hago/android/discover/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/q;

    new-instance v1, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$requestPartyMasters$1;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$requestPartyMasters$1;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    new-instance v2, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$requestPartyMasters$2;

    invoke-direct {v2, p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$requestPartyMasters$2;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    invoke-interface {v0, v1, v2}, Lcom/hago/android/discover/q;->z8(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getPage()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->getPage()Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    move-result-object v0

    return-object v0
.end method

.method public getPage()Lcom/hago/android/discover/modules/square/page/PartyMasterPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->j:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/hago/android/discover/data/DiscoverRankListType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->i:Lcom/hago/android/discover/data/DiscoverRankListType;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    const-class v0, Lcom/hago/android/discover/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/q;

    new-instance v1, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onLoadMore$1;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onLoadMore$1;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    new-instance v2, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onLoadMore$2;

    invoke-direct {v2, p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onLoadMore$2;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    invoke-interface {v0, v1, v2}, Lcom/hago/android/discover/q;->Rd(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public i()V
    .locals 3

    const-class v0, Lcom/hago/android/discover/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/q;

    new-instance v1, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$1;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$1;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    new-instance v2, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$2;

    invoke-direct {v2, p0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$onRefresh$2;-><init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    invoke-interface {v0, v1, v2}, Lcom/hago/android/discover/q;->z8(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onHasMorePartyMasterUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasMore"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->b:Lcom/hago/android/discover/databinding/t;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/t;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "eventIntent.caseNewValue(false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public onHide()V
    .locals 5

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->h:J

    sub-long/2addr v1, v3

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lcom/hago/android/discover/o;->m(IJ)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->h:J

    return-void
.end method

.method public final onPartyMasterListUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/hago/android/discover/modules/square/page/PartyMasterPage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "error notify type."

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->f:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->h:J

    return-void
.end method
