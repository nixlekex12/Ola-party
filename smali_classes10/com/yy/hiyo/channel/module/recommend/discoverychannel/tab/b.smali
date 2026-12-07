.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/bean/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/recommend/base/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->i:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;

    const-class p1, Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(IDiscoverChannelService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/n;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->g:Lcom/yy/hiyo/channel/module/recommend/base/n;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->h:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->c(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->g:Lcom/yy/hiyo/channel/module/recommend/base/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/base/n;->Dn(JZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f090bd9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->g:Lcom/yy/hiyo/channel/module/recommend/base/n;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v0

    const/4 p0, 0x1

    invoke-interface {p1, v0, v1, p0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->Dn(JZ)V

    return-void
.end method

.method private final d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0920ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->e:Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getGroup()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->e:Lme/drakeet/multitype/f;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getGroup()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->e:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/appbase/recommend/bean/c;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;->o:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$a;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/RecommendType;->More:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/RecommendType;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$a;->a(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/RecommendType;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->e:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->e:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->c:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->a:Landroid/content/Context;

    const v1, 0x7f0c0111

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->c:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->d()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->h:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->g:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->e:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final updateLoadMore(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_discovery_channel_has_more"
        sourceClass = Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->g:Lcom/yy/hiyo/channel/module/recommend/base/n;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->b:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->ai(J)Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;->e:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
