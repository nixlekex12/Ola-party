.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lnet/ihago/user/api/recall/GetRedPointDataRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "ReminderRoomListPage"

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->d:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {v0, p2}, Lcom/yy/appbase/ui/adapter/d;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->l:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p2, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p2, v1, v2, v3, v4}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->m:Lcom/yy/appbase/common/helper/f;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/recommend/base/f;->la()Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->n:Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;

    const p2, 0x7f0c0bd1

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f091f0f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.refresh_layout)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v1, 0x7f092393

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.status_layout)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    sget-object v1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    const-string v5, "WatchRoomListPage"

    invoke-virtual {v1, v2, v5}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->g:Lcom/yy/hiyo/mvp/base/h;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    const-class v2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->Td(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;)V

    const-string v5, "#f7f8fb"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const-class v5, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    sget-object v6, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b$a;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v5, Lcom/yy/hiyo/channel/base/bean/i1;

    sget-object v6, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->f:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;

    new-instance v7, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$1;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$1;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    new-instance v8, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    new-instance v9, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$3;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$3;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    new-instance v10, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$4;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$4;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const v5, 0x7f091efc

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.recycler_view)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v5, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v6, "recycleView"

    if-nez v5, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    const-string v7, "ReminderRoomListPage_layout_watch_list_page"

    invoke-virtual {v5, v7}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setFromSource(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v5, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, p1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$a;-><init>()V

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->df(Lcom/yy/appbase/common/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->T3()V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->s()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/g;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/h;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/i;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->Q3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->M3()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->l:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->K3(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->L3(J)V

    return-void
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;ILnet/ihago/channel/srv/edge/NoticeChannelInfo;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->P3(ILnet/ihago/channel/srv/edge/NoticeChannelInfo;JLjava/lang/String;)V

    return-void
.end method

.method private final J3(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-wide v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final K3(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->o:Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final L3(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private final M3()V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->n:Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;->b()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->g:Lcom/yy/hiyo/mvp/base/h;

    new-instance v3, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/j;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/j;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->n:Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;->a()V

    return-void
.end method

.method private static final N3(Ljava/lang/ref/WeakReference;Lnet/ihago/user/api/recall/GetRedPointDataRes;)V
    .locals 1

    const-string v0, "$reminderRoomListPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->O3(Lnet/ihago/user/api/recall/GetRedPointDataRes;)V

    :cond_0
    return-void
.end method

.method private final O3(Lnet/ihago/user/api/recall/GetRedPointDataRes;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reminder page req data gifynum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;->gift_num:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;->show:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "cpt"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;->show:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;->gift_num:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-object v0, p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;->wait_recall_num:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->q:Z

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->o:Lnet/ihago/user/api/recall/GetRedPointDataRes;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    :goto_3
    return-void
.end method

.method private final P3(ILnet/ihago/channel/srv/edge/NoticeChannelInfo;JLjava/lang/String;)V
    .locals 7

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object p4, p2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->uid:Ljava/lang/Long;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-class v4, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/relation/base/a;

    iget-object v3, v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->uid:Ljava/lang/Long;

    const-string v5, "it.uid"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string v3, "20028823"

    invoke-virtual {p4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string v3, "function_id"

    const-string v4, "follow_page_item_show"

    invoke-virtual {p4, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    iget-object v3, p2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->owner:Ljava/lang/Long;

    iget-object v4, p2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "2"

    const-string v5, "1"

    if-eqz v3, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    const-string v6, "role_type"

    invoke-virtual {p4, v6, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    iget-object v3, p2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v5

    goto :goto_2

    :cond_4
    const-string v3, "0"

    :goto_2
    const-string v6, "is_anchor"

    invoke-virtual {p4, v6, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "other_uid"

    invoke-virtual {p4, v3, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget-object p4, p2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    const-string v3, "roomid"

    invoke-virtual {p3, v3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "token"

    invoke-virtual {p3, p4, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget-object p4, p2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_video_open:Ljava/lang/Boolean;

    const-string v3, "noticeUserInfo.is_video_open"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    move-object p4, v5

    goto :goto_3

    :cond_5
    move-object p4, v4

    :goto_3
    const-string v3, "radio_model"

    invoke-virtual {p3, v3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget-object p2, p2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "room_num"

    invoke-virtual {p3, p4, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "follower_num"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v5

    :goto_4
    const-string p3, "distribute"

    invoke-virtual {p2, p3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "friend_num"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->K3(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "num_id"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Q3(I)Z
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int p1, p1, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final R3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    return-void
.end method

.method private final declared-synchronized S3(Lcom/yy/appbase/data/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showPageData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->q:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->R3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->m:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->o:Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_9

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v4

    const-string v5, "pageData.data"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->J3(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_b

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v7, :cond_9

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_c
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->o:Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v4, :cond_d

    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->o:Lnet/ihago/user/api/recall/GetRedPointDataRes;

    :cond_d
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add refresh data "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "20028823"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "function_id"

    const-string v5, "follow_page_show"

    invoke-virtual {v1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "num_id"

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "screen_full"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->Q3(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "2"

    goto :goto_5

    :cond_e
    const-string v0, "1"

    :goto_5
    invoke-virtual {v1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "mode_key"

    const-string v4, "2"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "list_source"

    const-string v4, "2"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v4

    const-string v5, "pageData.data"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->J3(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_12

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->p:Z

    if-nez v5, :cond_11

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->p:Z

    :cond_11
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "add load more data "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_13

    const-string v0, "recycleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v4, :cond_14

    const-string v4, "recycleView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object v1, v4

    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    :goto_7
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_9

    :cond_15
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->r:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    if-eqz v5, :cond_16

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    goto/16 :goto_3

    :cond_18
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    goto :goto_7

    :goto_9
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->R3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result p1

    if-nez p1, :cond_19

    const/4 v2, 0x1

    :cond_19
    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final T3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->m:Lcom/yy/appbase/common/helper/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_0

    const-string v1, "recycleView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->m:Lcom/yy/appbase/common/helper/f;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/helper/f;->e(Lcom/yy/appbase/common/helper/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->m:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->w3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic s3(Ljava/lang/ref/WeakReference;Lnet/ihago/user/api/recall/GetRedPointDataRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->N3(Ljava/lang/ref/WeakReference;Lnet/ihago/user/api/recall/GetRedPointDataRes;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->y3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->v3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/yy/appbase/data/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->S3(Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->p:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->r:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->q:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->Q3()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->n:Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;->a()V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->zb()V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)Lcom/yy/appbase/ui/adapter/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->i:Lcom/yy/appbase/ui/adapter/d;

    return-object p0
.end method


# virtual methods
.method public final getPresenter()Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .locals 0

    return-void
.end method
