.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;
.super Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchTabPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$b;,
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "searchService"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchTabPage;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->d:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->f:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026tTabPageBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$usersRecyclerView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$usersRecyclerView$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mRefreshLayout$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mRefreshLayout$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$loadingStatus$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$loadingStatus$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    invoke-virtual {p3, p2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->k:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->l:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->n:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object p1

    const p2, 0x7f0c09f5

    const-class p3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getUsersRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p0

    return-object p0
.end method

.method private final C3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->d:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;->Nh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;->Wh(ILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final D3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getRefreshHeader()Lcom/scwang/smartrefresh/layout/api/f;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/appbase/ui/BallRecyclerHeader;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getRefreshHeader()Lcom/scwang/smartrefresh/layout/api/f;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.ui.BallRecyclerHeader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/BallRecyclerHeader;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/internal/b;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f06056a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private final H3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getLoadingStatus()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->getNoDataStatusLayout()Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x7f06056a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const v1, 0x7f080a73

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusIcon(I)V

    const v1, 0x7f0600fd

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->setStatusTextColor(I)V

    :cond_2
    return-void
.end method

.method private final getLoadingStatus()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method private final getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    return-object v0
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method private final getUsersRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->u3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->v3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->d:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;->Th(ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->C3()V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/o;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->f:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getLoadingStatus()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getTabName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f111d58

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_search_tab_user)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->d:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;->Nh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getUserSearchResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public r3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->search(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->f:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->o(Ljava/lang/String;J)V

    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->l:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getLoadingStatus()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->d:Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;->Wh(ILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final updateSearchUserResult(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object p1

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    invoke-virtual {p1, v0, v1, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->s(Ljava/util/List;II)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->z(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object p1

    iget v3, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v0, v3, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->A(Ljava/util/List;II)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object p1

    iget v3, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v0, v3, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->B(Ljava/util/List;II)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMAdapter()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object p1

    iget v3, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v0, v3, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->r(Ljava/util/List;II)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getLoadingStatus()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    const v0, 0x7f111d53

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->H3()V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->D3()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->getLoadingStatus()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    :cond_8
    :goto_1
    return-void
.end method
