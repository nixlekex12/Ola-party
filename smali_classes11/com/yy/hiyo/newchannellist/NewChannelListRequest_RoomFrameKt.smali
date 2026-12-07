.class public final Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/h1<",
            "Lcom/yy/hiyo/newchannellist/PartyFrame;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic b(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->g(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/yy/hiyo/newchannellist/NewChannelListRequest;Ljava/util/List;)Lkotlinx/coroutines/l1;
    .locals 1
    .param p0    # Lcom/yy/hiyo/newchannellist/NewChannelListRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/NewChannelListRequest;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)",
            "Lkotlinx/coroutines/l1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->e(Ljava/util/List;)Lkotlinx/coroutines/l1;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/yy/hiyo/newchannellist/NewChannelListService;Ljava/util/List;)Lkotlinx/coroutines/l1;
    .locals 1
    .param p0    # Lcom/yy/hiyo/newchannellist/NewChannelListService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/NewChannelListService;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)",
            "Lkotlinx/coroutines/l1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->e(Ljava/util/List;)Lkotlinx/coroutines/l1;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ljava/util/List;)Lkotlinx/coroutines/l1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)",
            "Lkotlinx/coroutines/l1;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/newchannellist/o;->a()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$addFramesInternal$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$addFramesInternal$1;-><init>(Ljava/util/List;Lkotlin/coroutines/c;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/yy/hiyo/newchannellist/l;)Lkotlinx/coroutines/flow/d;
    .locals 4
    .param p0    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/l;",
            ")",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/yy/hiyo/newchannellist/PartyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/newchannellist/PartyFrame;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lcom/yy/hiyo/newchannellist/PartyFrame;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/r1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/h1;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    const-string p0, "frameOfFlow.getOrPut(cha\u2026eFlow(PartyFrame())\n    }"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/coroutines/flow/d;

    return-object v1
.end method

.method private static final g(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/newchannellist/PartyFrame;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;

    iget v1, v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;-><init>(Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/money/api/metadata/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/money/api/metadata/a;

    new-instance v2, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;-><init>()V

    invoke-static {p0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/money/api/reward/Reward;

    new-instance v7, Lnet/ihago/money/api/metadata/CommoditySpecified;

    invoke-virtual {v6}, Lnet/ihago/money/api/reward/Reward;->getReward_typeValue()I

    move-result v8

    invoke-static {v8}, Lcommodity/CommodityType;->fromValue(I)Lcommodity/CommodityType;

    move-result-object v8

    invoke-virtual {v6}, Lnet/ihago/money/api/reward/Reward;->getReward_typeValue()I

    move-result v9

    iget-object v6, v6, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v10, v6

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v7, v8, v9, v6, v10}, Lnet/ihago/money/api/metadata/CommoditySpecified;-><init>(Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v5}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->commodities(Ljava/util/List;)Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->build()Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;

    move-result-object p0

    const-string v2, "Builder().commodities(\n \u2026      }\n        ).build()"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lnet/ihago/money/api/metadata/a;->a(Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p0

    iput v4, v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt$getResource$1;->label:I

    invoke-interface {p0, v0}, Lcom/yy/hiyo/proto/j0;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lcom/yy/hiyo/proto/i0;

    invoke-interface {p1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;->commodities:Ljava/util/List;

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    if-nez p0, :cond_6

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p0

    :cond_6
    invoke-static {p0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/j0;->d(I)I

    move-result p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lkotlin/ranges/l;->c(II)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/globalmetadata/Commodity;

    iget-object v1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    new-instance v2, Lcom/yy/hiyo/newchannellist/PartyFrame;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object v3, v3, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->room_cover_frame_2d_extend:Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;

    iget-object v3, v3, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;->chat_room_frame:Lnet/ihago/money/api/globalmetadata/Resource;

    const-string v5, "it.commodity_extend.room\u20262d_extend.chat_room_frame"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->room_cover_frame_2d_extend:Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;->show_frame:Lnet/ihago/money/api/globalmetadata/Resource;

    const-string v5, "it.commodity_extend.room\u2026rame_2d_extend.show_frame"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/newchannellist/PartyFrame;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;)V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/PartyFrame;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/PartyFrame;->b()Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const-string v2, "it.value.square.resource_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/PartyFrame;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/PartyFrame;->a()Lnet/ihago/money/api/globalmetadata/Resource;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    const-string v3, "it.value.rectangle.resource_url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    return-object p0
.end method
