.class final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->P4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/core/util/a;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcommon/Page;",
            "+",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcommon/Page;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpPlayerService2"

    const-string v4, "requestPlayerLoadMore success"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    iget-object v3, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "page.offset"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListCurOffset(J)V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    iget-object v3, v0, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v5, "page.snap"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListCurSnapshot(J)V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v2

    iget-object v3, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "page.total"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListHasMore(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->getPlayerList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$c;->a(Lkotlin/Pair;)V

    return-void
.end method
