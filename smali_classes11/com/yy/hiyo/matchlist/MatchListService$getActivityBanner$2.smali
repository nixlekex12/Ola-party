.class final Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListService;->n(Lcom/yy/hiyo/matchlistbase/ac/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/matchlistbase/ac/a;

.field final synthetic this$0:Lcom/yy/hiyo/matchlist/MatchListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/ac/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->$callback:Lcom/yy/hiyo/matchlistbase/ac/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->invoke(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MatchListService"

    const-string v1, "getActivityBanner message onSuccess"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0, v2}, Lcom/yy/hiyo/matchlist/MatchListService;->f(Lcom/yy/hiyo/matchlist/MatchListService;Z)V

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;->infos:Ljava/util/List;

    const-string v1, "message.infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;->infos:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->start_time:Ljava/lang/Long;

    const-string v4, "item.start_time"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setStartTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->end_time:Ljava/lang/Long;

    const-string v4, "item.end_time"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setEndTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    const-string v4, "item.pic_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    const-string v4, "item.link_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setJumpUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    const-string v3, "item.id"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setBannerId(I)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setHasUpdate(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setStartTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setEndTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setHasUpdate(Z)V

    const-string p1, "MatchListService"

    const-string v0, "getActivityBanner message is empty"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string p1, "key_mask_ac_start_time"

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->getStartTime()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string p1, "key_mask_ac_end_time"

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->getEndTime()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->$callback:Lcom/yy/hiyo/matchlistbase/ac/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v3}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v3

    invoke-static {v3, v2, v1, v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->isActivity$default(Lcom/yy/hiyo/matchlistbase/ac/AcData;ZILjava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v3}, Lcom/yy/hiyo/matchlistbase/ac/a;->a(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->b(Lcom/yy/hiyo/matchlist/MatchListService;)Ljava/lang/Object;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$2;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    monitor-enter p1

    :try_start_0
    invoke-static {v3}, Lcom/yy/hiyo/matchlist/MatchListService;->c(Lcom/yy/hiyo/matchlist/MatchListService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/matchlistbase/ac/a;

    invoke-static {v3}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v6

    invoke-static {v6, v2, v1, v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->isActivity$default(Lcom/yy/hiyo/matchlistbase/ac/AcData;ZILjava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v6}, Lcom/yy/hiyo/matchlistbase/ac/a;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/yy/hiyo/matchlist/MatchListService;->c(Lcom/yy/hiyo/matchlist/MatchListService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
