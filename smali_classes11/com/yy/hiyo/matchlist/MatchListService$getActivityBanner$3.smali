.class final Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->$callback:Lcom/yy/hiyo/matchlistbase/ac/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->invoke(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Rsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getActivityBanner onError reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " code:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "MatchListService"

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "key_mask_ac_start_time"

    const-wide/16 p3, -0x1

    invoke-static {p1, p3, p4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    const-string p1, "key_mask_ac_end_time"

    invoke-static {p1, p3, p4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide p3

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setStartTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->setEndTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1, p2}, Lcom/yy/hiyo/matchlist/MatchListService;->f(Lcom/yy/hiyo/matchlist/MatchListService;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->$callback:Lcom/yy/hiyo/matchlistbase/ac/a;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    invoke-static {v0, p2, p4, p3}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->isActivity$default(Lcom/yy/hiyo/matchlistbase/ac/AcData;ZILjava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/matchlistbase/ac/a;->a(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->c(Lcom/yy/hiyo/matchlist/MatchListService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/ac/a;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v2

    invoke-static {v2, p2, p4, p3}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->isActivity$default(Lcom/yy/hiyo/matchlistbase/ac/AcData;ZILjava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/matchlistbase/ac/a;->a(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getActivityBanner$3;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->c(Lcom/yy/hiyo/matchlist/MatchListService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
