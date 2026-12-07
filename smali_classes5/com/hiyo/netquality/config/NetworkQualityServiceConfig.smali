.class public final Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;-><init>(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/config/NetworkTesterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netquality/config/NetRequestMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netRequestMonitorConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestMonitorConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    iput-object p2, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    iput-object p3, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    iput-object p4, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;-><init>(IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Lcom/hiyo/netquality/config/NetworkTesterConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/hiyo/netquality/config/NetworkTesterConfig;-><init>(ZLjava/util/List;IIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    new-instance v2, Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4, v5}, Lcom/hiyo/netquality/config/NetRequestMonitorConfig;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    new-instance v3, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object/from16 p1, v3

    move-wide/from16 p2, v4

    move/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p0

    move-object/from16 v3, p4

    :goto_3
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;-><init>(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;ILjava/lang/Object;)Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->copy(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;)Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    return-object v0
.end method

.method public final component2()Lcom/hiyo/netquality/config/NetworkTesterConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    return-object v0
.end method

.method public final component3()Lcom/hiyo/netquality/config/NetRequestMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    return-object v0
.end method

.method public final component4()Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    return-object v0
.end method

.method public final copy(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;)Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .locals 1
    .param p1    # Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/config/NetworkTesterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netquality/config/NetRequestMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "monitorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netRequestMonitorConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestMonitorConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;-><init>(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;Lcom/hiyo/netquality/config/NetworkTesterConfig;Lcom/hiyo/netquality/config/NetRequestMonitorConfig;Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    iget-object v3, p1, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    iget-object v3, p1, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    iget-object v3, p1, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    iget-object p1, p1, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMonitorConfig()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    return-object v0
.end method

.method public final getNetRequestMonitorConfig()Lcom/hiyo/netquality/config/NetRequestMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    return-object v0
.end method

.method public final getRequestMonitorConfig()Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    return-object v0
.end method

.method public final getTesterConfig()Lcom/hiyo/netquality/config/NetworkTesterConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    invoke-virtual {v0}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    invoke-virtual {v1}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    invoke-virtual {v1}, Lcom/hiyo/netquality/config/NetRequestMonitorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    invoke-virtual {v1}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkQualityServiceConfig(monitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->monitorConfig:Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->testerConfig:Lcom/hiyo/netquality/config/NetworkTesterConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", netRequestMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->netRequestMonitorConfig:Lcom/hiyo/netquality/config/NetRequestMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->requestMonitorConfig:Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
