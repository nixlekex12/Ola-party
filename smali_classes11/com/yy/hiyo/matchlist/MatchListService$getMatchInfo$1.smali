.class final Lcom/yy/hiyo/matchlist/MatchListService$getMatchInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/matchlist/MatchListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/MatchListService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getMatchInfo$1;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService$getMatchInfo$1;->invoke(Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;)V
    .locals 8
    .param p1    # Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getMatchInfo$1;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;->has_auth:Ljava/lang/Boolean;

    const-string v2, "message.has_auth"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setNewDiscoverAuth(Z)V

    iget-object v0, p1, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;->match_list:Ljava/util/List;

    const-string v1, "message.match_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/matchlist/MatchListService$getMatchInfo$1;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    iget-object v4, v3, Lnet/ihago/ymicro/api/hmmatch/MatchCard;->match_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_SOUL:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v5}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v5

    const-string v6, "it"

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_2

    invoke-static {v2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v4

    :goto_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, Lcom/yy/hiyo/matchlist/MatchListService;->e(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;Lnet/ihago/ymicro/api/hmmatch/MatchCard;)V

    goto :goto_0

    :cond_2
    :goto_2
    sget-object v5, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_NEARBY:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v5}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v5

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_4

    invoke-static {v2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v4

    goto :goto_1

    :cond_4
    :goto_3
    sget-object v5, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_VOICE:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v5}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v5

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_6

    invoke-static {v2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSecretMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v4

    goto :goto_1

    :cond_6
    :goto_4
    sget-object v5, Lnet/ihago/ymicro/api/hmmatch/MatchType;->MATCH_TYPE_DRIFT:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v5}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v5

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_8

    invoke-static {v2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v4

    goto :goto_1

    :cond_8
    :goto_5
    sget-object v5, Lnet/ihago/ymicro/api/hmmatch/MatchType;->Match_TYPE_MASK:Lnet/ihago/ymicro/api/hmmatch/MatchType;

    invoke-virtual {v5}, Lnet/ihago/ymicro/api/hmmatch/MatchType;->getValue()I

    move-result v5

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_0

    invoke-static {v2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v4

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$getMatchInfo$1;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;->match_list:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/matchlist/MatchListService;->h(Lcom/yy/hiyo/matchlist/MatchListService;Ljava/util/List;)V

    return-void
.end method
