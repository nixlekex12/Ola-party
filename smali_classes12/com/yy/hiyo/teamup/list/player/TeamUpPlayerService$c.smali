.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->F1()V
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

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->x(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setLoadingMore(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestLoadMore onError code = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "TeamUpPlayerService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->x(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;JLjava/lang/String;)V
    .locals 5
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

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setLoadingMore(Z)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    const-string v1, "TeamUpPlayerService"

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p4, "res.page.offset"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setCurrOffset(J)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "res.page.snap"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setCurrSnap(J)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object v2, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "res.page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p3, v2

    if-gez v4, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setHasMore(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;->g:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;

    iget-object p4, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->players:Ljava/util/List;

    const-string v2, "res.players"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->b(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->c(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestLoadMore onSuccess page = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;->page:Lcommon/Page;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestLoadMore error code = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
