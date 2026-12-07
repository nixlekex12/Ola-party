.class public final Lcom/yy/hiyo/teamup/list/TeamUpListService$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListService;->Ka(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    iput-boolean p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->x(Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;JLjava/lang/String;)V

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestFollowOnlineRefresh onError code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "TeamUpListService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowLoadingMore(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->l(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->x(Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "res"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowLoadingMore(Z)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    const-string v1, "TeamUpListService"

    if-eqz p4, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestFollowOnlineRefresh onSuccess res = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string p4, "res.page.offset"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowCurrOffset(J)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "res.page.snap"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowCurrSnap(J)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v1, "res.page.limit"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowCurrLimit(J)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->page:Lcommon/Page;

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "res.page.total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, p3, v1

    if-gez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowHasMore(Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p3, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->h:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p3}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p3, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->items:Ljava/util/List;

    const-string p4, "res.items"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/e;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/e;-><init>()V

    iget-object v1, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->avatar:Ljava/lang/String;

    const-string v2, "it.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/e;->g(Ljava/lang/String;)V

    iget-object v1, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->cid:Ljava/lang/String;

    const-string v2, "it.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/e;->i(Ljava/lang/String;)V

    iget-object v1, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->gid:Ljava/lang/String;

    const-string v2, "it.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/e;->j(Ljava/lang/String;)V

    iget-object v1, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->uid:Ljava/lang/Long;

    const-string v2, "it.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/bean/e;->n(J)V

    iget-object v1, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->nickname:Ljava/lang/String;

    const-string v2, "it.nickname"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/e;->k(Ljava/lang/String;)V

    iget-object v1, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->online_num:Ljava/lang/Long;

    const-string v2, "it.online_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/bean/e;->m(J)V

    iget-object v1, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->on_seat:Ljava/lang/Boolean;

    const-string v2, "it.on_seat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/e;->l(Z)V

    iget-object p4, p4, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->name:Ljava/lang/String;

    const-string v1, "it.name"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/teamup/list/bean/e;->h(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p3}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object p3, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p3}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->NoData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    :goto_1
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p2, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->f(Lcom/yy/hiyo/teamup/list/TeamUpListService;Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestFirstPage error code = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->l(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V

    :goto_2
    return-void
.end method
