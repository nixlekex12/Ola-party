.class public final Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final configBitRate:I

.field private final encodedBitrate:I

.field private final networkQuality:I

.field private final robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;III)V
    .locals 1
    .param p1    # Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "robotQuality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    iput p2, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    iput p3, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    iput p4, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;IIIILjava/lang/Object;)Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->copy(Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;III)Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    return v0
.end method

.method public final copy(Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;III)Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;
    .locals 1
    .param p1    # Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "robotQuality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;

    invoke-direct {v0, p1, p2, p3, p4}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;-><init>(Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_4

    instance-of v1, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    iget-object v3, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    iget p1, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    return v2

    :cond_4
    :goto_3
    return v0
.end method

.method public final getConfigBitRate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    return v0
.end method

.method public final getEncodedBitrate()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    return v0
.end method

.method public final getNetworkQuality()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    return v0
.end method

.method public final getRobotQuality()Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LivePublishQualityV2(robotQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->robotQuality:Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->networkQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", configBitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->configBitRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encodedBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;->encodedBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
