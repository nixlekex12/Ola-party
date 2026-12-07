.class public final Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/wath/WatchComponentApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ATHCdnPlayerConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private avSyncStrategy:I

.field private avalignEnable:Z

.field private final directRenderToSurface:Z

.field private forceUse601ColorStandard:Z

.field private samplerFilter:I

.field private volume:I


# direct methods
.method public constructor <init>(IZZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    iput-boolean p2, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    iput-boolean p3, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    iput p4, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    iput p5, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    iput-boolean p6, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/16 p1, 0x3e8

    const/16 v1, 0x3e8

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    const/4 p8, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    const/4 p5, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    move-object v0, p0

    move v4, p4

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;-><init>(IZZIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;IZZIIZILjava/lang/Object;)Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->copy(IZZIIZ)Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    return v0
.end method

.method public final copy(IZZIIZ)Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;-><init>(IZZIIZ)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_7

    instance-of v1, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    iget v3, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    iget-boolean v3, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    iget-boolean v3, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    iget v3, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    iget v3, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    iget-boolean p1, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    if-ne v1, p1, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    return v2

    :cond_7
    :goto_6
    return v0
.end method

.method public final getAvSyncStrategy()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    return v0
.end method

.method public final getAvalignEnable()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    return v0
.end method

.method public final getDirectRenderToSurface()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    return v0
.end method

.method public final getForceUse601ColorStandard()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    return v0
.end method

.method public final getSamplerFilter()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    return v0
.end method

.method public final getVolume()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAvSyncStrategy(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    return-void
.end method

.method public final setAvalignEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    return-void
.end method

.method public final setForceUse601ColorStandard(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    return-void
.end method

.method public final setSamplerFilter(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    return-void
.end method

.method public final setVolume(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ATHCdnPlayerConfig(volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->volume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forceUse601ColorStandard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->forceUse601ColorStandard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", directRenderToSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->directRenderToSurface:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", samplerFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->samplerFilter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avSyncStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avSyncStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avalignEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->avalignEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
