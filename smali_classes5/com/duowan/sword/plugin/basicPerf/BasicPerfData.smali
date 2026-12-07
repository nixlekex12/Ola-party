.class public final Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public fdCount:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public fdFileUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public javaPssInKb:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public nativePssInKb:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public threadFileUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public threadsCount:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public totalPssInKb:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fdFileUrl"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadFileUrl"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    iput p2, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    iput-wide p3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    iput-wide p5, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    iput-wide p7, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    iput-wide p9, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    iput-object p11, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, "default"

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    move-wide v8, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move-wide v10, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v4, p9

    :goto_5
    and-int/lit8 v3, v0, 0x40

    const-string v12, ""

    if-eqz v3, :cond_6

    move-object v3, v12

    goto :goto_6

    :cond_6
    move-object/from16 v3, p11

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v12, p12

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move/from16 p3, v2

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v4

    move-object/from16 p12, v3

    move-object/from16 p13, v12

    invoke-direct/range {p1 .. p13}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p11

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p12

    :goto_7
    move-object p1, v2

    move p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->copy(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;)Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;)Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fdFileUrl"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadFileUrl"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    move-object v1, v0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;

    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    iget v3, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    const-string v2, "scene"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    const-string v2, "fdCount"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    const-string v3, "threadsCount"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    const-string v3, "totalPssInKb"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    const-string v3, "javaPssInKb"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    const-string v3, "nativePssInKb"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    const-string v2, "fdFileUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    const-string v2, "threadFileUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->scene:Ljava/lang/String;

    iget v1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdCount:I

    iget-wide v2, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadsCount:J

    iget-wide v4, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->totalPssInKb:J

    iget-wide v6, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->javaPssInKb:J

    iget-wide v8, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->nativePssInKb:J

    iget-object v10, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->fdFileUrl:Ljava/lang/String;

    iget-object v11, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfData;->threadFileUrl:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "BasicPerfData(scene=\'"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', fdCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threadsCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalPssInKb="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", javaPssInKb="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nativePssInKb="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fdFileUrl=\'"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', threadFileUrl=\'"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
