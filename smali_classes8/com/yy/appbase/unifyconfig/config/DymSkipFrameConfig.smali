.class public final Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final enableOnHighPhone:Z

.field private final enableOnMiddlePhone:Z

.field private final enabled:Z

.field private final ignoreThreshold:I

.field private final lowMemoryMultiplier:I

.field private final maxRate:F

.field private final minRate:F


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;-><init>(ZZZIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZIFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    iput-boolean p3, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    iput p4, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    iput p5, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    iput p6, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    iput p7, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    const/4 p9, 0x0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const/16 p4, 0xa

    const/16 v2, 0xa

    goto :goto_3

    :cond_3
    move v2, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    const p5, 0x3dcccccd    # 0.1f

    const v3, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_4
    move v3, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const p6, 0x3e4ccccd    # 0.2f

    const v4, 0x3e4ccccd    # 0.2f

    goto :goto_5

    :cond_5
    move v4, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const/4 p7, 0x2

    const/4 p8, 0x2

    goto :goto_6

    :cond_6
    move p8, p7

    :goto_6
    move-object p1, p0

    move p2, p9

    move p3, v1

    move p4, v0

    move p5, v2

    move p6, v3

    move p7, v4

    invoke-direct/range {p1 .. p8}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;-><init>(ZZZIFFI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;ZZZIFFIILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget p7, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    :cond_6
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->copy(ZZZIFFI)Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    return v0
.end method

.method public final copy(ZZZIFFI)Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;

    move-object v0, v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;-><init>(ZZZIFFI)V

    return-object v8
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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEnableOnHighPhone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    return v0
.end method

.method public final getEnableOnMiddlePhone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    return v0
.end method

.method public final getIgnoreThreshold()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    return v0
.end method

.method public final getLowMemoryMultiplier()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    return v0
.end method

.method public final getMaxRate()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    return v0
.end method

.method public final getMinRate()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DymSkipFrameConfig(enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableOnHighPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnHighPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableOnMiddlePhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->enableOnMiddlePhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->ignoreThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->minRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->maxRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lowMemoryMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymSkipFrameConfig;->lowMemoryMultiplier:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
