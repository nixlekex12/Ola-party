.class public final Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private period:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period"
    .end annotation
.end field

.field private showCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    iput p2, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x7

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;IIILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->copy(II)Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    return v0
.end method

.method public final copy(II)Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;-><init>(II)V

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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPeriod()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    return v0
.end method

.method public final getShowCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setPeriod(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    return-void
.end method

.method public final setShowCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TodayChannelRecommendConfig(showCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->showCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/TodayChannelRecommendConfig;->period:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
