.class final Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/RecomGameApi;->j(Ljava/lang/String;JLjava/util/List;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $gid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/game/gamerecom/RecomGameApi;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;Lcom/yy/game/gamerecom/RecomGameApi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;>;",
            "Lcom/yy/game/gamerecom/RecomGameApi;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->$gid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->$callback:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->this$0:Lcom/yy/game/gamerecom/RecomGameApi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->invoke$lambda$2(Ljava/util/List;Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$2(Ljava/util/List;Lcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 1

    const-string v0, "$result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p1, p0, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->invoke(Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;)V
    .locals 25
    .param p1    # Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;->infos:Ljava/util/List;

    iget-object v3, v1, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;->cinfos:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRecommendListInner, onResponse: isNew="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;->is_new_user:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", ginfoListCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cinfoListCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "RecomApi"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "gid:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->$gid:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", recom:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_6

    const/4 v2, -0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRecoGameList gid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->$gid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " empty list"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v6

    if-lez v6, :cond_2

    const-string v6, "cinfoList"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->this$0:Lcom/yy/game/gamerecom/RecomGameApi;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/game/api/recommend/ChannelInfo;

    invoke-static {v6}, Lcom/yy/game/gamerecom/RecomGameApi;->c(Lcom/yy/game/gamerecom/RecomGameApi;)Lcom/yy/hiyo/game/service/i;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v10, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->gid:Ljava/lang/String;

    invoke-interface {v9, v10}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    move-object/from16 v20, v9

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    :goto_1
    new-instance v9, Lcom/yy/game/gamerecom/bean/b;

    iget-object v11, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->cid:Ljava/lang/String;

    const-string v10, "it.cid"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->owner:Ljava/lang/Long;

    const-string v12, "it.owner"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v14, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->nick_name:Ljava/lang/String;

    const-string v10, "it.nick_name"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->cname:Ljava/lang/String;

    const-string v10, "it.cname"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->curl:Ljava/lang/String;

    const-string v7, "it.curl"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->player_num:Ljava/lang/Long;

    move-object/from16 v23, v3

    const-string v3, "it.player_num"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v3, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->mode:Ljava/lang/Long;

    move-object/from16 v24, v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v3, v6

    iget-object v6, v8, Lnet/ihago/game/api/recommend/ChannelInfo;->isLive:Ljava/lang/Boolean;

    const-string v7, "it.isLive"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v6, v1, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;->is_new_user:Ljava/lang/Boolean;

    const-string v7, "message.is_new_user"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object v6, v10

    move-object v10, v9

    move-object/from16 v16, v6

    move/from16 v19, v3

    invoke-direct/range {v10 .. v22}, Lcom/yy/game/gamerecom/bean/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/yy/hiyo/game/base/bean/GameInfo;ZZ)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_6

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    if-lez v1, :cond_6

    const-string v1, "ginfoList"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->this$0:Lcom/yy/game/gamerecom/RecomGameApi;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/game/api/recommend/GameInfo;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameApi;->c(Lcom/yy/game/gamerecom/RecomGameApi;)Lcom/yy/hiyo/game/service/i;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, v3, Lnet/ihago/game/api/recommend/GameInfo;->game_id:Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    move-object v10, v6

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_4

    new-instance v6, Lcom/yy/game/gamerecom/bean/c;

    iget-object v8, v3, Lnet/ihago/game/api/recommend/GameInfo;->game_id:Ljava/lang/String;

    iget-object v9, v3, Lnet/ihago/game/api/recommend/GameInfo;->recommend_text:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lcom/yy/game/gamerecom/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "game not valid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lnet/ihago/game/api/recommend/GameInfo;->game_id:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/yy/game/gamerecom/domain/SortGameListUseCase;

    invoke-direct {v1}, Lcom/yy/game/gamerecom/domain/SortGameListUseCase;-><init>()V

    iget-object v2, v0, Lcom/yy/game/gamerecom/RecomGameApi$getRecommendListInner$1;->$callback:Lcom/yy/appbase/callback/b;

    new-instance v3, Lcom/yy/game/gamerecom/d;

    invoke-direct {v3, v4, v2}, Lcom/yy/game/gamerecom/d;-><init>(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v5, v3}, Lcom/yy/game/gamerecom/domain/SortGameListUseCase;->e(Ljava/util/List;Lcom/yy/base/callback/a;)V

    :cond_6
    :goto_4
    return-void
.end method
