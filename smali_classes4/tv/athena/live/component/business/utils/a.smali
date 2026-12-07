.class public final Ltv/athena/live/component/business/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/component/business/utils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/utils/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/utils/a;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/a;->a:Ltv/athena/live/component/business/utils/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedList;
    .locals 36
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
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
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/AudienceCDNStatus;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "roomInfoV2"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "notifyAudienceCDNStatus"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->audienceLineStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->E()Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    move-result-object v6

    const-string v7, "VideoUtils"

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;->selectionStrategies:[Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    if-eqz v6, :cond_2

    array-length v10, v6

    if-nez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    xor-int/2addr v10, v9

    if-eqz v10, :cond_1

    array-length v10, v6

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1

    aget-object v12, v6, v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->serviceProvider:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->serviceProvider:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->isSupportQuic:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v5, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    const-string v8, "it.mediaProtocols"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "selectionStrategies [strategyKey: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " ] - [value : "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "],"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "[key: "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v12, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->isSupportQuic:Z

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v12, 0x5d

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    const-string v0, "handleRoomInfoV2 selectionStrategies == null"

    invoke-static {v7, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->END:Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_3
    const-string v6, "audienceStreamInfos"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v2

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    aget-object v12, v2, v11

    iget-object v13, v12, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    iget v14, v12, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->serviceProvider:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    new-instance v2, Ltv/athena/live/component/business/utils/a$a;

    invoke-direct {v2, v4}, Ltv/athena/live/component/business/utils/a$a;-><init>(Ljava/util/Map;)V

    invoke-static {v6, v2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v10, 0x2

    if-eqz v6, :cond_6

    iget v6, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->audienceCdnStatus:I

    if-ne v6, v10, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "handleRoomInfoV2 filter size == 0, "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "and audienceCdnStatus : "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->audienceCdnStatus:I

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Ltv/athena/live/api/wath/AudienceCDNStatus;->END:Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    iget v6, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->serviceProvider:I

    iget-object v7, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    if-eqz v11, :cond_7

    invoke-static {v11}, Lkotlin/collections/j;->f0([I)Ljava/util/List;

    move-result-object v11

    goto :goto_4

    :cond_7
    move-object v11, v8

    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    const-string v12, "audienceLineStreamInfo.audienceStreamInfos"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v12, v2

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_18

    aget-object v14, v2, v13

    iget-object v15, v14, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    const-string v8, "audienceStreamInfo.joinStreamUids"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/collections/j;->g0([J)Ljava/util/List;

    move-result-object v8

    iget-object v15, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v15, :cond_9

    iget-object v15, v15, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->streamRoomId:Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    iget-object v14, v14, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    const-string v10, "audienceStreamInfo.streamInfosIncludeH265"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v14

    const/4 v0, 0x0

    :goto_8
    move-object/from16 p2, v1

    if-ge v0, v9, :cond_d

    aget-object v1, v14, v0

    move-object/from16 v34, v2

    iget v2, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaProtocol:I

    if-eqz v11, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v35, v4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_a
    move-object/from16 v35, v4

    :cond_b
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_c

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, v34

    move-object/from16 v4, v35

    goto :goto_8

    :cond_d
    move-object/from16 v34, v2

    move-object/from16 v35, v4

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    iget-object v2, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    const-string v4, "it.streamUrls"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/j;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget-object v2, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamDefinition:Ljava/lang/String;

    iget v4, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaProtocol:I

    const/4 v9, 0x3

    if-eqz v4, :cond_12

    const/4 v10, 0x1

    if-eq v4, v10, :cond_11

    const/4 v10, 0x2

    if-eq v4, v10, :cond_10

    if-eq v4, v9, :cond_f

    const/4 v10, 0x4

    if-eq v4, v10, :cond_e

    goto :goto_b

    :cond_e
    sget-object v4, Ltv/athena/live/api/wath/MediaProtocol;->DASH:Ltv/athena/live/api/wath/MediaProtocol;

    goto :goto_c

    :cond_f
    sget-object v4, Ltv/athena/live/api/wath/MediaProtocol;->HLS:Ltv/athena/live/api/wath/MediaProtocol;

    goto :goto_c

    :cond_10
    sget-object v4, Ltv/athena/live/api/wath/MediaProtocol;->FLV:Ltv/athena/live/api/wath/MediaProtocol;

    goto :goto_c

    :cond_11
    sget-object v4, Ltv/athena/live/api/wath/MediaProtocol;->RTMP:Ltv/athena/live/api/wath/MediaProtocol;

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v4, Ltv/athena/live/api/wath/MediaProtocol;->THUNDER_BOLOT:Ltv/athena/live/api/wath/MediaProtocol;

    :goto_c
    move-object/from16 v21, v4

    iget v4, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaType:I

    if-eqz v4, :cond_16

    const/4 v10, 0x1

    if-eq v4, v10, :cond_15

    const/4 v10, 0x2

    if-eq v4, v10, :cond_14

    if-eq v4, v9, :cond_13

    goto :goto_d

    :cond_13
    sget-object v4, Ltv/athena/live/api/wath/MediaType;->NONE:Ltv/athena/live/api/wath/MediaType;

    goto :goto_e

    :cond_14
    sget-object v4, Ltv/athena/live/api/wath/MediaType;->MT_VIDEO:Ltv/athena/live/api/wath/MediaType;

    goto :goto_e

    :cond_15
    const/4 v10, 0x2

    sget-object v4, Ltv/athena/live/api/wath/MediaType;->MT_AUDIO:Ltv/athena/live/api/wath/MediaType;

    goto :goto_e

    :cond_16
    const/4 v10, 0x2

    :goto_d
    sget-object v4, Ltv/athena/live/api/wath/MediaType;->MT_AV:Ltv/athena/live/api/wath/MediaType;

    :goto_e
    move-object/from16 v20, v4

    new-instance v4, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    move-object/from16 v16, v4

    const-string v9, "streamDefinition"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoWidth:I

    move/from16 v24, v9

    iget v9, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoHeight:I

    move/from16 v25, v9

    iget v9, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoBitrate:I

    move/from16 v26, v9

    iget v9, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoFrameRate:I

    move/from16 v27, v9

    const/16 v28, 0x0

    iget-object v9, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->configResolution:Ljava/lang/String;

    move-object/from16 v30, v9

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoCodec:I

    move/from16 v31, v1

    const/16 v32, 0x800

    const/16 v33, 0x0

    move/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v23, v2

    move/from16 v29, v7

    invoke-direct/range {v16 .. v33}, Ltv/athena/live/api/wath/bean/LineStreamInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_17
    const/4 v10, 0x2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, v34

    move-object/from16 v4, v35

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_18
    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_19
    invoke-static {}, Lcom/yy/transvod/player/VodPlayer;->isSupport265Decode()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v4}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getVideoCodec()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1b

    const/4 v4, 0x1

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1a

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    return-object v0

    :cond_1e
    return-object v3
.end method
