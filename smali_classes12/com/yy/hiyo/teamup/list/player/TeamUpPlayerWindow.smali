.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$a;,
        Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/teamup/list/player/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/teamup/list/base/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/teamup/list/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->k:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/teamup/list/player/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/teamup/list/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallBack"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TeamUpPlayerWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->f:Lcom/yy/hiyo/teamup/list/player/a;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    const-class p1, Lcom/yy/hiyo/teamup/list/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(ITeamUpPlayerService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/teamup/list/base/d;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/d;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/teamup/list/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/teamup/list/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/teamup/list/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/teamup/list/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026UpPlayerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Ic()V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    invoke-interface {p2}, Lcom/yy/hiyo/teamup/list/base/d;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Mc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Kc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Nc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;I)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Jc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)Lcom/yy/hiyo/teamup/list/base/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    return-object p0
.end method

.method private final Ic()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    sget-object v2, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->h:Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    sget-object v2, Lcom/yy/hiyo/teamup/list/viewholder/i;->h:Lcom/yy/hiyo/teamup/list/viewholder/i$b;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/teamup/list/viewholder/i$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/teamup/list/bean/a;

    sget-object v2, Lcom/yy/hiyo/teamup/list/viewholder/a;->d:Lcom/yy/hiyo/teamup/list/viewholder/a$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/teamup/list/viewholder/a$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->f:Lcom/yy/hiyo/teamup/list/player/a;

    invoke-interface {p0}, Lcom/yy/hiyo/teamup/list/player/a;->onBack()V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i()V

    return-void
.end method

.method private final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerWindow"

    const-string v2, "onLoadMore"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/d;->F1()V

    return-void
.end method

.method private final i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerWindow"

    const-string v2, "onRefresh"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/d;->B()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/d;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/e;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/f;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/g;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/h;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    return-void
.end method

.method private final showContent()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private final showNoData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Oc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    return-void
.end method


# virtual methods
.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$c;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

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
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/d;->B()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/d;->S0()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/o;->s()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->h:Lcom/yy/hiyo/teamup/list/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/d;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->reset()V

    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_more"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final updateLoadMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_loading_more"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/teamup/list/databinding/d;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final updatePageData(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_data_list"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->i:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final updateStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_page_status"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->showError()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->showNoData()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->showLoading()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->showContent()V

    :cond_4
    :goto_0
    return-void
.end method
