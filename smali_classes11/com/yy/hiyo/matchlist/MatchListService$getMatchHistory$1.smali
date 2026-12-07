.class final Lcom/yy/hiyo/matchlist/MatchListService$getMatchHistory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse;",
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

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getMatchHistory$1;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListService$getMatchHistory$1;->invoke(Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse;)V
    .locals 6
    .param p1    # Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListService"

    const-string v2, "getMatchHistory message onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse;->history:Ljava/util/List;

    const-string v1, "message.history"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getMatchHistory$1;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;

    iget-object v3, v2, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;->match_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/matchlist/MatchListService;->i(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;->be_matched_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/matchlist/MatchListService;->i(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    new-instance v5, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;

    invoke-direct {v5}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;-><init>()V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->setMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->setBeMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V

    iget-object v2, v2, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;->used_package:Ljava/lang/Boolean;

    const-string v3, "it.used_package"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->setUsePay(Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$getMatchHistory$1;->this$0:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getHistoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method
