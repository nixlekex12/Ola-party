.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->AA(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    iput-boolean p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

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

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-static {v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->c(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->b:Z

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-static {v2, v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->f(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpPlayerService2"

    const-string v3, "requestPlayerRefresh"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-static {v1, v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->e(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$g;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$g;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$f;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->g()V

    :goto_0
    return-void
.end method
