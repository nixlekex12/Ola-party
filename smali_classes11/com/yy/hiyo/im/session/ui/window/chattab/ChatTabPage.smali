.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/b;
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$b;,
        Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/mvp/base/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

.field public n:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

.field public o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field public p:Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

.field public q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field public r:Lcom/yy/weight/image/NiceImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->s:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$service$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$service$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->d:Lkotlin/j;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    invoke-direct {p2, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->h:Lme/drakeet/multitype/f;

    sget-object p3, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->l:Lcom/yy/hiyo/mvp/base/x;

    const v0, 0x7f0c063d

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->J3()V

    const-class v0, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    sget-object v1, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/a;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/a;-><init>()V

    new-instance p2, Landroidx/recyclerview/widget/l;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/l$e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/l;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/a;->a(Z)V

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$a;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/a;->b(Lcom/yy/hiyo/im/session/ui/window/chattab/view/a$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getChatTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/im/session/base/service/a;->Lw()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setData(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getChatTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setOnSelectListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/n;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->db()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/j;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    invoke-virtual {p1, p3, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRoomTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/im/session/base/service/a;->sg()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setData(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRoomTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$4;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$4;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setOnSelectListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->k:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final C3()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->x:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    const-string v1, "params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method

.method private final D3(Lcom/yy/hiyo/im/session/base/data/BaseTab;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getTabPageContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/g;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-interface {p1, p2}, Lcom/yy/hiyo/im/session/base/interfaces/g;->Q5(Z)V

    return-void
.end method

.method static synthetic H3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/im/session/base/data/BaseTab;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->D3(Lcom/yy/hiyo/im/session/base/data/BaseTab;Z)V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->C3()V

    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->onDestroyView()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->k:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->o()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private final Q3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getDataFetched()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/k;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->Lw()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->getRedCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/o;->k(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/o;->n()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRoomTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/o;->v()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v5

    if-ge v1, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    if-ltz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v5

    if-ge v0, v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    if-gt v1, v0, :cond_7

    if-gt v1, v0, :cond_7

    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    instance-of v3, v2, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    goto :goto_5

    :cond_5
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_6

    sget-object v3, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->getRedCount()I

    move-result v2

    invoke-virtual {v3, v5, v2}, Lcom/yy/hiyo/im/session/ui/window/o;->i(Ljava/lang/String;I)V

    :cond_6
    if-eq v1, v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method private final S3(Lcom/yy/hiyo/im/session/base/data/BaseTab;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/g;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getTabPageContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/g;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-interface {p1, p2}, Lcom/yy/hiyo/im/session/base/interfaces/g;->y1(Z)V

    return-void
.end method

.method static synthetic T3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/im/session/base/data/BaseTab;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->S3(Lcom/yy/hiyo/im/session/base/data/BaseTab;Z)V

    return-void
.end method

.method private final getService()Lcom/yy/hiyo/im/session/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->K3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->v3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->R3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->O3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->j:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/base/service/a;->JM()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setData(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$3$1;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$3$1;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setOnSelectListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    invoke-static {p1, v2}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    const/16 v5, 0x4b

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_3
    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const-string v2, ""

    :goto_6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->setAvatars(Ljava/util/List;)V

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->z3(J)V

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->i:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->R3()V

    :cond_8
    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->B3()Z

    move-result p0

    return p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p0

    return-object p0
.end method

.method private final z3(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->k:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->h(J)V

    return-void
.end method


# virtual methods
.method public final J3()V
    .locals 2

    const v0, 0x7f090544

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chat_tab)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->setChatTab(Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;)V

    const v0, 0x7f090804

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.discover_tab)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->setDiscoverTab(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rv_list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->setRvList(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    const v0, 0x7f092085

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.room_tab)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->setRoomTab(Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;)V

    const v0, 0x7f092472

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tab_page_container)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->setTabPageContainer(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    const v0, 0x7f090730

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.create_channel_tab)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/NiceImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->setCreateChannelTab(Lcom/yy/weight/image/NiceImageView;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getCreateChannelTab()Lcom/yy/weight/image/NiceImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/l;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final L3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->j:Z

    return v0
.end method

.method public final M3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->i:Z

    return v0
.end method

.method public N3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatTabPage"

    const-string v2, "onAttach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public P3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final getChatTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->m:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "chatTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCreateChannelTab()Lcom/yy/weight/image/NiceImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->r:Lcom/yy/weight/image/NiceImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "createChannelTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDestroyed$im_session_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->f:Z

    return v0
.end method

.method public final getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->n:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discoverTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$d;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    return-object v0
.end method

.method public final getRoomTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->p:Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "roomTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRvList()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rvList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTabPageContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabPageContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->N3()V

    return-void
.end method

.method public final onDataFetched(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_data_fetched"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->f:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->z3(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->Q3()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/i;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V

    const-string v1, "playtabrecycle"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    const-string v3, "ChatTabPage"

    invoke-virtual {v1, v3, v0, p0, v2}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->P3()V

    return-void
.end method

.method public final onFriendRedPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_friend_red_point"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(-1)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->Lw()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/base/interfaces/g;->H8(I)V

    return-void
.end method

.method public onHide()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChatTabPage"

    const-string v3, "onHide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getCurSelectedTab()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->D3(Lcom/yy/hiyo/im/session/base/data/BaseTab;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->k:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->o()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->S3()V

    return-void
.end method

.method public onLogout()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatTabPage"

    const-string v2, "onLogout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->V2()V

    return-void
.end method

.method public onShow()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChatTabPage"

    const-string v3, "onShow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getCurSelectedTab()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->S3(Lcom/yy/hiyo/im/session/base/data/BaseTab;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->OH()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getService()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->wM()V

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->z3(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->Q3()V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->R3()V

    :cond_0
    return-void
.end method

.method public final onTabChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_selected_tab"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v2, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->H3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/im/session/base/data/BaseTab;ZILjava/lang/Object;)V

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->T3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/im/session/base/data/BaseTab;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onTabListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_tab_list"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->h:Lme/drakeet/multitype/f;

    iget v2, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->h:Lme/drakeet/multitype/f;

    iget v2, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->h:Lme/drakeet/multitype/f;

    iget v2, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->h:Lme/drakeet/multitype/f;

    iget v2, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->i:Z

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->O3(ZZ)V

    return-void
.end method

.method public final setChatTab(Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->m:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    return-void
.end method

.method public final setCreateChannelTab(Lcom/yy/weight/image/NiceImageView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/image/NiceImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->r:Lcom/yy/weight/image/NiceImageView;

    return-void
.end method

.method public final setDestroyed$im_session_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->f:Z

    return-void
.end method

.method public final setDiscoverTab(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->n:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    return-void
.end method

.method public final setRecommendGroupFetched$im_session_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->j:Z

    return-void
.end method

.method public final setRoomTab(Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->p:Lcom/yy/hiyo/im/session/ui/window/chattab/view/RoomTabView;

    return-void
.end method

.method public final setRvList(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-void
.end method

.method public final setShowing$im_session_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->i:Z

    return-void
.end method

.method public final setTabPageContainer(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method
