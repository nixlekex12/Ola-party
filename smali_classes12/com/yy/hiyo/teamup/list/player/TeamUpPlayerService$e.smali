.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->x(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestRefresh onError code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TeamUpPlayerService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->f(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->x(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "res"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    const-string v0, "TeamUpPlayerService"

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "requestRefresh onSuccess"

    invoke-static {v0, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p4, "res.page.offset"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setCurrOffset(J)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v0, "res.page.snap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setCurrSnap(J)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object v0, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "res.page.total"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, p3, v2

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setHasMore(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->players:Ljava/util/List;

    const-string p4, "res.players"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->b(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->e(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->NoData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestFirstPage error code = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->f(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V

    :goto_1
    return-void
.end method
