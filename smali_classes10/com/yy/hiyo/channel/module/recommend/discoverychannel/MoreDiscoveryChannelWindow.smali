.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/module/recommend/base/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->j:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MoreDiscoveryWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;

    const-class p2, Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    const-string v0, "getService(IDiscoverChannelService::class.java)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/base/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0c093b

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->xc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->Bc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->Cc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->getDiscoveryChannelList()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->onBack()V

    return-void
.end method

.method private final Bc()V
    .locals 3

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->f:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->f:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g;->h:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/g$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->f:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method private final Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->i:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Ec(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getPageView(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z;->onShow()V

    return-void
.end method

.method private final getDiscoveryChannelList()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->AB(Z)V

    return-void
.end method

.method private final initView()V
    .locals 1

    const v0, 0x7f0925ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f092472

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->Ac(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;Landroid/view/View;)V

    return-void
.end method

.method private final wc(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getPageView(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z;->onHide()V

    return-void
.end method

.method private final xc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getController()Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final notifyMoreRecommendChannelList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_discovery_channel_list"
        sourceClass = Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->f:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getCurSelectedTab()Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->Ec(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    return-void
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoreDiscoveryChannelWindow"

    const-string v2, "onAttach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getCurSelectedTab()Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->Ec(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    return-void
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MoreDiscoveryChannelWindow"

    const-string v2, "onDetached"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->destroyView()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->h:Lcom/yy/hiyo/channel/module/recommend/base/n;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->o5(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final updateSelectChannelItem(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_selected_tab"
        sourceClass = Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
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

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->f:Lme/drakeet/multitype/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->wc(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;->Ec(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    return-void
.end method
