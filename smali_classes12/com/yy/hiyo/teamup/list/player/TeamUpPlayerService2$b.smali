.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->P4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING_MORE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->ERROR:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerService2"

    const-string v2, "requestPlayerLoadMore start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListCurOffset()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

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

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-static {v1, v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->e(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$d;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$d;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->g()V

    :cond_1
    :goto_0
    return-void
.end method
