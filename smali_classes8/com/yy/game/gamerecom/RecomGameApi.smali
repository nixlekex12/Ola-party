.class public final Lcom/yy/game/gamerecom/RecomGameApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/RecomGameApi$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/game/gamerecom/RecomGameApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamerecom/RecomGameApi$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamerecom/RecomGameApi$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamerecom/RecomGameApi;->b:Lcom/yy/game/gamerecom/RecomGameApi$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/game/gamerecom/RecomGameApi$gameInfoService$2;->INSTANCE:Lcom/yy/game/gamerecom/RecomGameApi$gameInfoService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamerecom/RecomGameApi;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/lang/String;JLcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/gamerecom/RecomGameApi;->h(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/lang/String;JLcom/yy/appbase/callback/b;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/RecomGameApi;->e(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/game/gamerecom/RecomGameApi;)Lcom/yy/hiyo/game/service/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamerecom/RecomGameApi;->f()Lcom/yy/hiyo/game/service/i;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    const-string v0, "$cb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final f()Lcom/yy/hiyo/game/service/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameApi;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method

.method private static final h(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/lang/String;JLcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamerecom/RecomGameApi;->j(Ljava/lang/String;JLjava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final j(Ljava/lang/String;JLjava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRecommendListInner, gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelLimitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", historyList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecomApi"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->limit(Ljava/lang/Long;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;

    move-result-object p2

    sget-object p3, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p3}, Lcom/yy/game/gamerecom/e$a;->e()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->filter_cids(Ljava/util/List;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->history_cids(Ljava/util/List;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->build()Lnet/ihago/game/api/recommend/GetRecommendGamesReq;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p3, Lnet/ihago/game/api/recommend/a;

    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "T::class.java.newInstance()"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/proto/l;

    check-cast p3, Lnet/ihago/game/api/recommend/a;

    const-string p4, "req"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lnet/ihago/game/api/recommend/a;->b(Lnet/ihago/game/api/recommend/GetRecommendGamesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p2

    new-instance p3, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;

    invoke-direct {p3, p1, p5, p0}, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;Lcom/yy/game/gamerecom/RecomGameApi;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p2

    new-instance p3, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$2;

    invoke-direct {p3, p5, p1}, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$2;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final k(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v3, v4}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic l(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamerecom/RecomGameApi;->k(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v2, v3}, Lcom/yy/game/gamerecom/RecomGameApi;->l(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/game/gamerecom/RecomGameApi;->f()Lcom/yy/hiyo/game/service/i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    if-eqz v7, :cond_0

    new-instance v1, Lcom/yy/game/gamerecom/bean/c;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, ""

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/yy/game/gamerecom/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/game/gamerecom/domain/SortGameListUseCase;

    invoke-direct {p1}, Lcom/yy/game/gamerecom/domain/SortGameListUseCase;-><init>()V

    new-instance v1, Lcom/yy/game/gamerecom/b;

    invoke-direct {v1, p2}, Lcom/yy/game/gamerecom/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/game/gamerecom/domain/SortGameListUseCase;->e(Ljava/util/List;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRecoGameList, LimitChannelListCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {v1}, Lcom/yy/game/gamerecom/e$a;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecomApi"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v7, Lcom/yy/game/gamerecom/c;

    const-wide/16 v4, 0x2

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamerecom/c;-><init>(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/lang/String;JLcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v7}, Lcom/yy/hiyo/channel/base/l;->c8(Lcom/yy/hiyo/channel/base/l$a;)V

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-wide v3, v6

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamerecom/RecomGameApi;->j(Ljava/lang/String;JLjava/util/List;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public final i(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/game/gamerecom/bean/d;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/game/api/recommend/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/game/api/recommend/a;

    new-instance v1, Lnet/ihago/game/api/recommend/GetGameConfReq$Builder;

    invoke-direct {v1}, Lnet/ihago/game/api/recommend/GetGameConfReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/game/api/recommend/GetGameConfReq$Builder;->build()Lnet/ihago/game/api/recommend/GetGameConfReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/game/api/recommend/a;->a(Lnet/ihago/game/api/recommend/GetGameConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamerecom/RecomGameApi$getRecomGameConfig$1;

    invoke-direct {v1, p1}, Lcom/yy/game/gamerecom/RecomGameApi$getRecomGameConfig$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamerecom/RecomGameApi$getRecomGameConfig$2;

    invoke-direct {v1, p1}, Lcom/yy/game/gamerecom/RecomGameApi$getRecomGameConfig$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
