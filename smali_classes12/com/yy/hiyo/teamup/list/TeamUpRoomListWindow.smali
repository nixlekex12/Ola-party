.class public final Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow$a;,
        Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/teamup/list/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/teamup/list/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/teamup/list/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->k:Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/teamup/list/f;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/teamup/list/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallBack"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TeamUpListWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->f:Lcom/yy/hiyo/teamup/list/f;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    const-class p1, Lcom/yy/hiyo/teamup/list/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(ITeamUpListService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/teamup/list/base/b;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->h:Lcom/yy/hiyo/teamup/list/base/b;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->i:Lme/drakeet/multitype/f;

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

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/teamup/list/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/teamup/list/databinding/e;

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

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/teamup/list/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/teamup/list/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026RoomListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->Fc()V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->h:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {p2}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->Kc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->Nc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->Ic(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->Mc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;I)V

    return-void
.end method

.method private final Fc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/teamup/list/bean/e;

    sget-object v2, Lcom/yy/hiyo/teamup/list/viewholder/m;->k:Lcom/yy/hiyo/teamup/list/viewholder/m$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/viewholder/m$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->f:Lcom/yy/hiyo/teamup/list/f;

    invoke-interface {p0}, Lcom/yy/hiyo/teamup/list/f;->onBack()V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->i()V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->h()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->i()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->i()V

    return-void
.end method

.method private final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpListWindow"

    const-string v2, "onLoadMore"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->h:Lcom/yy/hiyo/teamup/list/base/b;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/teamup/list/base/b;->Ka(Z)V

    return-void
.end method

.method private final i()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpListWindow"

    const-string v3, "onRefresh"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->h:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/teamup/list/base/b;->Ka(Z)V

    return-void
.end method

.method private final initView()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f111225

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.teamup_room_list_match_label)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "0"

    aput-object v5, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/teamup/list/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/q;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/s;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/t;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/u;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/teamup/list/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/v;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    return-void
.end method

.method private final showContent()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private final showNoData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.lyRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->Jc(Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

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
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->h:Lcom/yy/hiyo/teamup/list/base/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/teamup/list/base/b;->Ka(Z)V

    sget-object v0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/o;->y()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->h:Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->resetFollowData()V

    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_follow_has_more"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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
        name = "kvo_follow_loading_more"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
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

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/teamup/list/databinding/e;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final updatePageData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_follow_online_list"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final updateStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_follow_page_status"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow$b;->a:[I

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
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->showError()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->showNoData()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->showLoading()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->showContent()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateTotal(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_follow_total"
        sourceClass = Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpRoomListWindow;->j:Lcom/yy/hiyo/teamup/list/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/e;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f111225

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.teamup_room_list_match_label)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;->getTotal()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(format, *args)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
