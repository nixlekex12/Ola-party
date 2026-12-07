.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/data/parse/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->a:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcommon/Page;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcommon/Page;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;)Lcom/yy/hiyo/gamelist/home/data/parse/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->a:Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    return-object p0
.end method

.method private final d(Lcom/yy/hiyo/proto/i0;Ljava/util/Map;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/i0<",
            "Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/m;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->B()V

    sget-object v1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;

    invoke-direct {v2, p1, v0, p2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;-><init>(Lcom/yy/hiyo/proto/i0;Lkotlinx/coroutines/l;Ljava/util/Map;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;)V

    invoke-virtual {v1}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->v()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object p1
.end method

.method private final e(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/coroutines/f;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/f;-><init>(Lkotlin/coroutines/c;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$waitGameList$2$1;-><init>(Lkotlin/coroutines/c;)V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$b;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    invoke-virtual {v0}, Lkotlin/coroutines/f;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->c()Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;

    move-result-object v0

    return-object v0
.end method

.method public MF(Lcommon/Page;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Pair<",
            "Lcommon/Page;",
            "+",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;

    iget v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/proto/i0;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcommon/Page;

    invoke-static {v2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/proto/i0;

    iget-object v5, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcommon/Page;

    iget-object v7, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;

    invoke-static {v2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcommon/Page;

    iget-object v5, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;

    invoke-static {v2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/n;->b(Ljava/lang/Object;)V

    new-instance v2, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq$Builder;

    invoke-direct {v2}, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq$Builder;-><init>()V

    iput-object v1, v2, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq$Builder;->page:Lcommon/Page;

    invoke-static {}, Lcom/yy/location/d;->g()Lcom/yy/location/e;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/location/e;->f()D

    move-result-wide v10

    double-to-float v10, v10

    iput v10, v2, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq$Builder;->lng:F

    invoke-virtual {v5}, Lcom/yy/location/e;->e()D

    move-result-wide v10

    double-to-float v5, v10

    iput v5, v2, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq$Builder;->lat:F

    :cond_5
    sget-object v5, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v5, Lnet/ihago/rec/srv/home/a;

    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    const-string v10, "T::class.java.newInstance()"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/hiyo/proto/l;

    check-cast v5, Lnet/ihago/rec/srv/home/a;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq;

    move-result-object v2

    const-string v10, "req.build()"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lnet/ihago/rec/srv/home/a;->i(Lnet/ihago/rec/srv/home/ListAlgoRecomGamesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v2

    iput-object v0, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->label:I

    invoke-interface {v2, v3}, Lcom/yy/hiyo/proto/j0;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v5, v0

    :goto_1
    check-cast v2, Lcom/yy/hiyo/proto/i0;

    iput-object v5, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->label:I

    invoke-direct {v5, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->e(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4

    :cond_7
    move-object/from16 v19, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, v19

    :goto_2
    check-cast v2, Ljava/util/Map;

    iput-object v5, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$1;->label:I

    invoke-direct {v7, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->d(Lcom/yy/hiyo/proto/i0;Ljava/util/Map;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    move-object v3, v5

    :goto_3
    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestGames from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/f;->a(Lcommon/Page;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", to: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;->page:Lcommon/Page;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/f;->a(Lcommon/Page;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v9

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", res.items.size "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;->Items:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v9

    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",final items size "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", token "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;->token:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v5, v9

    :goto_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",, items "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$3;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$requestGames$3;

    const/16 v17, 0x1f

    const/16 v18, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v18}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "RecommendGameService"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;

    if-eqz v1, :cond_c

    iget-object v9, v1, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;->page:Lcommon/Page;

    :cond_c
    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v9

    :goto_7
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public c()Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;

    return-object v0
.end method

.method public fk(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set tokenFromHomePageV2 from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecommendGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    return-void
.end method

.method public oo()Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;

    return-object v0
.end method
