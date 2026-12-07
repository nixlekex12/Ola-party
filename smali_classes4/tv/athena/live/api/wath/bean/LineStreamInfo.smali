.class public final Ltv/athena/live/api/wath/bean/LineStreamInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final configResolution:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSupportQuic:Z

.field private final joinUids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaType:Ltv/athena/live/api/wath/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playingUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serviceProvider:I

.field private final streamDefinition:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final streamUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoBitrate:I

.field private final videoCodec:I

.field private final videoFrameRate:I

.field private final videoHeight:I

.field private final videoWidth:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/wath/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/wath/MediaProtocol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ltv/athena/live/api/wath/MediaType;",
            "Ltv/athena/live/api/wath/MediaProtocol;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    const-string v6, "joinUids"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mediaType"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mediaProtocol"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "streamUrls"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "streamDefinition"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    iput v6, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    move-object v6, p2

    iput-object v6, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamRoomId:Ljava/lang/String;

    iput-object v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->joinUids:Ljava/util/List;

    iput-object v2, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaType:Ltv/athena/live/api/wath/MediaType;

    iput-object v3, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    iput-object v4, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamUrls:Ljava/util/List;

    iput-object v5, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    move v1, p8

    iput v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoWidth:I

    move/from16 v1, p9

    iput v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoHeight:I

    move/from16 v1, p10

    iput v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoBitrate:I

    move/from16 v1, p11

    iput v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoFrameRate:I

    move-object/from16 v1, p12

    iput-object v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->playingUrl:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->isSupportQuic:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->configResolution:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoCodec:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x800

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p12

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    move/from16 v16, p13

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move-object/from16 v17, v2

    goto :goto_2

    :cond_2
    move-object/from16 v17, p14

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    const/16 v18, 0x0

    goto :goto_3

    :cond_3
    move/from16 v18, p15

    :goto_3
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    invoke-direct/range {v3 .. v18}, Ltv/athena/live/api/wath/bean/LineStreamInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/wath/bean/LineStreamInfo;ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)Ltv/athena/live/api/wath/bean/LineStreamInfo;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamRoomId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->joinUids:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaType:Ltv/athena/live/api/wath/MediaType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamUrls:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoWidth:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoHeight:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoBitrate:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoFrameRate:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->playingUrl:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->isSupportQuic:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->configResolution:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget v1, v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoCodec:I

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->copy(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;I)Ltv/athena/live/api/wath/bean/LineStreamInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoBitrate:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoFrameRate:I

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->playingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->isSupportQuic:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->configResolution:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoCodec:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->joinUids:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ltv/athena/live/api/wath/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaType:Ltv/athena/live/api/wath/MediaType;

    return-object v0
.end method

.method public final component5()Ltv/athena/live/api/wath/MediaProtocol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoWidth:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoHeight:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;I)Ltv/athena/live/api/wath/bean/LineStreamInfo;
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/wath/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/wath/MediaProtocol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ltv/athena/live/api/wath/MediaType;",
            "Ltv/athena/live/api/wath/MediaProtocol;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "joinUids"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaProtocol"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamUrls"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamDefinition"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    move-object v1, v0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Ltv/athena/live/api/wath/bean/LineStreamInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    if-eqz p1, :cond_1

    check-cast p1, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    iget-object v1, p1, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    if-ne v0, v1, :cond_0

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    iget v1, p1, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    iget-object v1, p1, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoCodec:I

    iget p1, p1, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoCodec:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type tv.athena.live.api.wath.bean.LineStreamInfo"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getConfigResolution()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->configResolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getJoinUids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->joinUids:Ljava/util/List;

    return-object v0
.end method

.method public final getMediaProtocol()Ltv/athena/live/api/wath/MediaProtocol;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    return-object v0
.end method

.method public final getMediaType()Ltv/athena/live/api/wath/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaType:Ltv/athena/live/api/wath/MediaType;

    return-object v0
.end method

.method public final getPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->playingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceProvider()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    return v0
.end method

.method public final getStreamDefinition()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoBitrate:I

    return v0
.end method

.method public final getVideoCodec()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoCodec:I

    return v0
.end method

.method public final getVideoFrameRate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoFrameRate:I

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoHeight:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    invoke-virtual {v0}, Ltv/athena/live/api/wath/MediaProtocol;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSupportQuic()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->isSupportQuic:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LineStreamInfo(serviceProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->serviceProvider:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamRoomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamRoomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", joinUids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->joinUids:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaType:Ltv/athena/live/api/wath/MediaType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaProtocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->mediaProtocol:Ltv/athena/live/api/wath/MediaProtocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamDefinition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->streamDefinition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playingUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->playingUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportQuic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->isSupportQuic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", configResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->configResolution:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/bean/LineStreamInfo;->videoCodec:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
