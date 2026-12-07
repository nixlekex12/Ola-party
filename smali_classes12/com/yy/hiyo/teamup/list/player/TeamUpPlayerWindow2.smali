.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/teamup/list/player/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/teamup/list/base/c;

.field private final h:Lcom/yy/hiyo/channel/base/service/m1;

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/teamup/list/player/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/teamup/list/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TeamUpPlayerWindow2"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->f:Lcom/yy/hiyo/teamup/list/player/a;

    const-class p2, Lcom/yy/hiyo/teamup/list/base/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/list/base/c;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    const-class p2, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/m1;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->h:Lcom/yy/hiyo/channel/base/service/m1;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0c0f8c

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f091d09

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.player_title_bar)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p1, 0x7f091d07

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.player_status_layout)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p1, 0x7f091d04

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.player_filter_container)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->l:Landroid/view/ViewGroup;

    const p1, 0x7f091d06

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.player_refresh_layout)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p1, 0x7f091d05

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.player_list_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->o:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Nc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Vc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Oc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;I)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Mc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Sc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)Lcom/yy/hiyo/teamup/list/base/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)Lcom/yy/hiyo/channel/base/service/m1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->h:Lcom/yy/hiyo/channel/base/service/m1;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Uc()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->f:Lcom/yy/hiyo/teamup/list/player/a;

    invoke-interface {p0}, Lcom/yy/hiyo/teamup/list/player/a;->onBack()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/teamup/list/base/c;->AA(Z)V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/teamup/list/base/c;->AA(Z)V

    :cond_0
    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/teamup/list/base/c;->AA(Z)V

    :cond_0
    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {p0}, Lcom/yy/hiyo/teamup/list/base/c;->P4()V

    return-void
.end method

.method private final Uc()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->h:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->jc()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_MASTER_LIST_EDIT_PROFILE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    new-instance v4, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$d;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$DefaultImpls;->b(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;ILjava/lang/Object;)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Uc()V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->Tc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method


# virtual methods
.method public final filterListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_filter_list"
        sourceClass = Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/i;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->o:Lme/drakeet/multitype/f;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v2}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    const-class v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    sget-object v3, Lcom/yy/hiyo/teamup/list/viewholder/p;->t:Lcom/yy/hiyo/teamup/list/viewholder/p$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/viewholder/p$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$b;-><init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/j;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/k;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/l;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/m;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->l:Landroid/view/ViewGroup;

    const v4, 0x7f0c0e16

    invoke-static {v1, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(context, R.layou\u2026lter_vh, filterContainer)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/i;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v1}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/i;->C(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$c;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/vh/BaseVH;->v(Lcom/yy/appbase/common/event/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/c;->ka()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    const-string v1, "last_team_up_plugin_id"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "gid"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yy/hiyo/teamup/list/bean/Game;

    invoke-direct {v4, v1, v2}, Lcom/yy/hiyo/teamup/list/bean/Game;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshData(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/teamup/list/base/c;->AA(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->i:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v1}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->i:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {v1}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/o;->s()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final playerListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playerList"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->o:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->o:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->o:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->o:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->o:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :goto_0
    return-void
.end method

.method public final playerListHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playerListHasMore"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final playerRefreshingStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playerListRefreshingState"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->n()Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->g:Lcom/yy/hiyo/teamup/list/base/c;

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/c;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_0
    return-void
.end method

.method public final titleBarShowEditGameProfileBtnChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "titleBarShowEditGameProfileBtn"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f081652

    new-instance v2, Lcom/yy/hiyo/teamup/list/player/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/list/player/n;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    const-string p1, "is_dilaog_game_profile_show"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->h:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->jc()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$2;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;)V

    sget-object v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;->INSTANCE:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->j:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method
