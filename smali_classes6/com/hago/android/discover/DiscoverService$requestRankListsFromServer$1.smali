.class final Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->d0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orderedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hago/android/discover/DiscoverService;",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->$orderedList:Ljava/util/List;

    iput-object p3, p0, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->invoke(Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;)V
    .locals 10
    .param p1    # Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverService;->e(Lcom/hago/android/discover/DiscoverService;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetFirstPageRankListsReq onSuccess"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iget-object v4, p0, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->$orderedList:Ljava/util/List;

    iget-object v5, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->game_ranks:Ljava/util/List;

    const-string v0, "it.game_ranks"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->party_ranks:Ljava/util/List;

    const-string v0, "it.party_ranks"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->ktv_ranks:Ljava/util/List;

    const-string v0, "it.ktv_ranks"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;->activity_ranks:Ljava/util/List;

    const-string p1, "it.activity_ranks"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/hago/android/discover/DiscoverService$requestRankListsFromServer$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v9}, Lcom/hago/android/discover/DiscoverService;->v(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
