.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/m1;

.field private b:Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->a:Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->c:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    return-void
.end method

.method public static synthetic b(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->l(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->b:Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->h()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->i(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->b:Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    return-void
.end method

.method private final h()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;
    .locals 6

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iput-object v5, v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->sex:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final i(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;",
            ")",
            "Lcom/yy/base/taskexecutor/job/a<",
            "Lkotlin/Pair<",
            "Lcommon/Page;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
            ">;>;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    const-string v0, "just(req)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;->INSTANCE:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/c;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/player/c;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    const-string v0, "just(req)\n            .f\u2026          )\n            }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final l(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;)Lkotlin/Pair;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object p0, p0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->players:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public AA(Z)V
    .locals 6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object v0

    new-instance v2, Lcommon/Page$Builder;

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v3, 0x14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->c(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->f(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerService2"

    const-string v2, "requestPlayerRefresh"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->e(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$g;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->g()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public P4()V
    .locals 4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING_MORE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->ERROR:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerService2"

    const-string v2, "requestPlayerLoadMore start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListCurOffset()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListCurSnapshot()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->e(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$d;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->g()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->c:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    return-object v0
.end method

.method public ka()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->a:Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$e;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/m1;->XH(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    return-void
.end method
