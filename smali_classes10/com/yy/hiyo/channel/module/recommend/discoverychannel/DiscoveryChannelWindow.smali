.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/module/recommend/base/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->k:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DiscoveryWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;

    const-class p2, Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    const-string v0, "getService(IDiscoverChannelService::class.java)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/base/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0c06b7

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->xc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->Cc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->Ec()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->getRecommendHeadList()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->getRecommendChannelList()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->getLabelList()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->onBack()V

    return-void
.end method

.method private static final Bc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/channel/b;->i:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private final Cc()V
    .locals 3

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->d:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getRecommendHeadList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->d:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/b1;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/b;->g:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/b$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method private final Ec()V
    .locals 4

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getRecommendChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/recommend/bean/c;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;->o:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$a;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/RecommendType;->Find:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/RecommendType;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$a;->a(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/RecommendType;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method private final Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->j:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final getLabelList()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->v7()V

    return-void
.end method

.method private final getRecommendChannelList()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->z2()V

    return-void
.end method

.method private final getRecommendHeadList()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->AB(Z)V

    return-void
.end method

.method private final initView()V
    .locals 1

    const v0, 0x7f0925ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f090c45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f092172

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->Ac(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->Bc(Landroid/view/View;)V

    return-void
.end method

.method private final xc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/b;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getController()Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;

    return-object v0
.end method

.method public final notifyRecommendChannelList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_recommend_channel_list"
        sourceClass = Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->g:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final notifyRecommendHeadChannelList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_recommend_head_list"
        sourceClass = Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->d:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;->i:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getRecommendChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method
