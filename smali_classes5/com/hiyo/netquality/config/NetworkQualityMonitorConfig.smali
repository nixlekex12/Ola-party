.class public final Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final avgHttpRttValue:I

.field private final avgTcpRttValue:I

.field private final checkInterval:J

.field private final isMonitorEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;-><init>(IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    iput p2, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    iput-boolean p3, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    iput-wide p4, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    return-void
.end method

.method public synthetic constructor <init>(IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    const/16 v0, 0xc8

    if-eqz p7, :cond_0

    const/16 p7, 0xc8

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const-wide/16 p4, 0x4e20

    :cond_3
    move-wide p5, p4

    move-object p1, p0

    move p2, p7

    move p3, v0

    move p4, v1

    invoke-direct/range {p1 .. p6}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;-><init>(IIZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;IIZJILjava/lang/Object;)Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->copy(IIZJ)Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    return-wide v0
.end method

.method public final copy(IIZJ)Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;-><init>(IIZJ)V

    return-object v6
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
    instance-of v1, p1, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    iget v3, p1, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    iget v3, p1, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    iget-boolean v3, p1, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    iget-wide v5, p1, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAvgHttpRttValue()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    return v0
.end method

.method public final getAvgTcpRttValue()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    return v0
.end method

.method public final getCheckInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMonitorEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkQualityMonitorConfig(avgHttpRttValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgHttpRttValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avgTcpRttValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->avgTcpRttValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMonitorEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->checkInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
