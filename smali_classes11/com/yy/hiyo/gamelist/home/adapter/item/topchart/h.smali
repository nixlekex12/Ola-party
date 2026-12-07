.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->b:Ljava/util/List;

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->e(Ljava/util/List;)V

    return-void
.end method

.method private final d(Ljava/util/List;I)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameRankItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v6, Lnet/ihago/rec/srv/home/GameRankItem;

    sget-object v8, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;->VISIBLE:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    const-wide/16 v9, 0x1

    sget-object v11, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeGray:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v11}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v11

    shl-long/2addr v9, v11

    iget-object v11, v6, Lnet/ihago/rec/srv/home/GameRankItem;->Flags:Ljava/lang/Long;

    const-string v12, "item.Flags"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    and-long/2addr v9, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    cmp-long v14, v9, v11

    if-lez v14, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const-string v10, "item.updateDayStr"

    if-nez v4, :cond_3

    iget-object v3, v6, Lnet/ihago/rec/srv/home/GameRankItem;->updateDayStr:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v11, v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    iget-object v12, v6, Lnet/ihago/rec/srv/home/GameRankItem;->updateDayStr:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    if-nez v9, :cond_4

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v13, v11

    :goto_3
    if-lez v4, :cond_6

    iget-object v9, v6, Lnet/ihago/rec/srv/home/GameRankItem;->updateDayStr:Ljava/lang/String;

    add-int/lit8 v11, v4, -0x1

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/rec/srv/home/GameRankItem;

    iget-object v11, v11, Lnet/ihago/rec/srv/home/GameRankItem;->updateDayStr:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    sget-object v9, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;->GONE:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    goto :goto_5

    :cond_6
    move-object/from16 v12, p1

    :goto_4
    move-object v9, v8

    :goto_5
    if-eqz v13, :cond_7

    sget-object v8, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;

    invoke-virtual {v8, v6, v9, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->a(Lnet/ihago/rec/srv/home/GameRankItem;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;I)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, p2

    goto :goto_7

    :cond_7
    if-ne v9, v8, :cond_8

    sget v8, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->c:I

    move/from16 v11, p2

    if-ne v11, v8, :cond_9

    sget-object v8, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;

    iget-object v13, v6, Lnet/ihago/rec/srv/home/GameRankItem;->updateDayStr:Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->c(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/c;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move/from16 v11, p2

    :cond_9
    :goto_6
    sget-object v8, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;

    invoke-virtual {v8, v6, v9, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/f;->b(Lnet/ihago/rec/srv/home/GameRankItem;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;I)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move v4, v7

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method private final e(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameRank;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lnet/ihago/rec/srv/home/GameRank;

    const-wide/16 v5, -0x1

    iget-object v7, v3, Lnet/ihago/rec/srv/home/GameRank;->rankType:Ljava/lang/Integer;

    sget-object v8, Lnet/ihago/rec/srv/home/RankType;->RankType_Latest:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v8}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-string v12, "item.gRankTs"

    if-nez v7, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v8, :cond_4

    const-string v5, "home_game_rank_latest_ts"

    invoke-static {v5, v9, v10}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    if-nez v2, :cond_2

    :goto_1
    iget-object v2, v3, Lnet/ihago/rec/srv/home/GameRank;->gRankTs:Ljava/lang/Long;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v5, v13, v14}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_3

    :cond_2
    iget-object v2, v3, Lnet/ihago/rec/srv/home/GameRank;->gRankTs:Ljava/lang/Long;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v6, v13

    if-gez v2, :cond_3

    :goto_2
    move-wide v5, v6

    goto :goto_6

    :cond_3
    :goto_3
    move-wide v5, v6

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v8, Lnet/ihago/rec/srv/home/RankType;->RankType_Trending:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v8}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v8

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_7

    const-string v5, "home_game_rank_trending_ts"

    invoke-static {v5, v9, v10}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v3, Lnet/ihago/rec/srv/home/GameRank;->gRankTs:Ljava/lang/Long;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v6, v13

    if-gez v2, :cond_3

    goto :goto_2

    :cond_7
    :goto_5
    const/4 v11, 0x0

    :goto_6
    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    iget-object v14, v3, Lnet/ihago/rec/srv/home/GameRank;->rankName:Ljava/lang/String;

    const-string v7, "item.rankName"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lnet/ihago/rec/srv/home/GameRank;->rankType:Ljava/lang/Integer;

    const-string v8, "item.rankType"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v7, v3, Lnet/ihago/rec/srv/home/GameRank;->gRankTs:Ljava/lang/Long;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v7, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;

    iget-object v13, v3, Lnet/ihago/rec/srv/home/GameRank;->gameRankItems:Ljava/util/List;

    const-string v1, "item.gameRankItems"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lnet/ihago/rec/srv/home/GameRank;->rankType:Ljava/lang/Integer;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v7, v13, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->d(Ljava/util/List;I)Ljava/util/List;

    move-result-object v18

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;-><init>(Ljava/lang/String;IJLjava/util/List;)V

    invoke-virtual {v2, v11}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->h(Z)V

    cmp-long v1, v5, v9

    if-ltz v1, :cond_8

    iget-object v1, v3, Lnet/ihago/rec/srv/home/GameRank;->gRankTs:Ljava/lang/Long;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-gez v1, :cond_8

    iget-object v1, v3, Lnet/ihago/rec/srv/home/GameRank;->rankTips:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->g(Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TopChartsGameRequest"

    const-string v2, "getTopChartGames"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;->a(Ljava/util/List;)V

    :cond_0
    new-instance v0, Lnet/ihago/rec/srv/home/GetRanksGamesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetRanksGamesReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetRanksGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/GetRanksGamesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/h$a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
