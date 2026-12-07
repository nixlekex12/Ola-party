.class final Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/list/DiscoverListService;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetRecommendListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cid:Ljava/lang/String;

.field final synthetic $data:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/cactivity/base/bean/RoomListData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;->$cid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;->$data:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;->invoke(Lnet/ihago/channel/srv/callact/GetRecommendListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetRecommendListRes;)V
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/callact/GetRecommendListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->act_details:Ljava/util/List;

    const-string v2, "res.act_details"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;->$data:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/callact/ActDetail;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v8, v8, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_0

    const-string v4, "act"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/hiyo/cactivity/base/bean/b;->a(Lnet/ihago/channel/srv/callact/ActDetail;)Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;->$data:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;->$data:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    const-string v2, "Builder()\n              \u2026                 .build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;->setCurPage(Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/DiscoverListService$loadMore$1;->$data:Lcom/yy/hiyo/cactivity/base/bean/RoomListData;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "res.page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetRecommendListRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "res.page.total"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v1, v6

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/cactivity/base/bean/RoomListData;->setHasMore(Z)V

    return-void
.end method
