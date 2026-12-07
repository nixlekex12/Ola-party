.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SearchUserWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0c0f80

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0905f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "view.findViewById(R.id.cmtb_top_bar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const p2, 0x7f09073d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "view.findViewById(R.id.csl_status)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f092353

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "view.findViewById(R.id.srfl_refresh)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p2, 0x7f092113

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "view.findViewById(R.id.rv_search_result)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->initView()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->Ec()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;

    return-object p0
.end method

.method private final Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;->n()V

    :goto_0
    return-void
.end method

.method private final Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;->Ok()V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->o0()V

    return-void
.end method

.method private final initView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const v1, 0x7f111d59

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_search_video_anchor)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setRightBtnVisible(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const v2, 0x7f111a3d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_video_anchor_search_user)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setSearchTip(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setCallback(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->Jc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->Ic(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->Cc()V

    return-void
.end method


# virtual methods
.method public final Fc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onWindowRealVisible()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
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
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
