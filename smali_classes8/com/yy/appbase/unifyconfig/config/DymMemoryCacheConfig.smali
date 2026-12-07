.class public final Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final enableOnLowPhone:Z

.field private final enabled:Z

.field private final multiplier:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;-><init>(ZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    iput p3, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    return-void
.end method

.method public synthetic constructor <init>(ZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;-><init>(ZZF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;ZZFILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->copy(ZZF)Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    return v0
.end method

.method public final copy(ZZF)Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;-><init>(ZZF)V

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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnableOnLowPhone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    return v0
.end method

.method public final getMultiplier()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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

    const-string v1, "DymMemoryCacheConfig(enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableOnLowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->enableOnLowPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", multiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/DymMemoryCacheConfig;->multiplier:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
