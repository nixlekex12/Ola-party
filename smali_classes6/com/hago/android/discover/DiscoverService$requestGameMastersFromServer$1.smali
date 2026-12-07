.class final Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->T(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/discovery/GetGameMastersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcommon/Page;

.field final synthetic this$0:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverService;Lcommon/Page;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hago/android/discover/DiscoverService;",
            "Lcommon/Page;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->$page:Lcommon/Page;

    iput-object p3, p0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->invoke(Lnet/ihago/recommend/api/discovery/GetGameMastersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/discovery/GetGameMastersRes;)V
    .locals 17
    .param p1    # Lnet/ihago/recommend/api/discovery/GetGameMastersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-static {v2}, Lcom/hago/android/discover/DiscoverService;->e(Lcom/hago/android/discover/DiscoverService;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetGameMastersReq onSuccess reqPage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->$page:Lcommon/Page;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " , resPage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;->page:Lcommon/Page;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;->game_masters:Ljava/util/List;

    const-string v3, "it.game_masters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/recommend/api/discovery/GameMaster;

    new-instance v15, Lcom/hago/android/discover/data/d;

    iget-object v6, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->background_url:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v8, v7

    goto :goto_1

    :cond_0
    move-object v8, v6

    :goto_1
    iget-object v6, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->user_info:Lbiz/UserInfo;

    const-string v9, "master.user_info"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/hago/android/discover/DiscoverService;->c(Lcom/hago/android/discover/DiscoverService;Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v9

    iget-object v6, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->game_time:Ljava/lang/Long;

    const-string v10, "master.game_time"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v6, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->win_rate:Ljava/lang/Float;

    const-string v12, "master.win_rate"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v6, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->game_icon:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v13, v7

    goto :goto_2

    :cond_1
    move-object v13, v6

    :goto_2
    iget-object v6, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->game_name:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v14, v7

    goto :goto_3

    :cond_2
    move-object v14, v6

    :goto_3
    iget-object v6, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->game_mode:Ljava/lang/Integer;

    move-object/from16 v16, v2

    const-string v2, "master.game_mode"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v4, Lnet/ihago/recommend/api/discovery/GameMaster;->game_id:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    move-object v6, v15

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v2

    move-object v2, v15

    move-object v15, v4

    invoke-direct/range {v6 .. v15}, Lcom/hago/android/discover/data/d;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;JFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {v2}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hago/android/discover/data/DiscoverModuleData;->getGameMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v4

    iget-object v2, v1, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v3, "it.page.snap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v1, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v3, "it.page.limit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v1, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "it.page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v0, Lcom/hago/android/discover/DiscoverService$requestGameMastersFromServer$1;->$page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v3, "page.offset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v1, Lnet/ihago/recommend/api/discovery/GetGameMastersRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "it.page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual/range {v4 .. v15}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    :cond_6
    return-void
.end method
