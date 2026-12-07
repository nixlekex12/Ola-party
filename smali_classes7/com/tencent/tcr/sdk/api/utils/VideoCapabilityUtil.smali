.class public Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sIntersectHeightRange:Lcom/tencent/tcr/sdk/hide/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tcr/sdk/hide/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sIntersectWidthRange:Lcom/tencent/tcr/sdk/hide/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tcr/sdk/hide/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getIntersectSupportedRange()Landroid/util/Pair;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move-object v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_6

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    const-string v11, "video/hevc"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "video/avc"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_1
    invoke-virtual {v6, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v10

    if-eqz v3, :cond_3

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v11}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v4, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, v10

    move-object v3, v11

    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getRecommendedResolution(II)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/tencent/tcr/sdk/hide/g;

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x780

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/hide/g;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v3, Lcom/tencent/tcr/sdk/hide/g;

    invoke-direct {v3, v1, v2}, Lcom/tencent/tcr/sdk/hide/g;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sget-object v1, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->sIntersectWidthRange:Lcom/tencent/tcr/sdk/hide/g;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->sIntersectHeightRange:Lcom/tencent/tcr/sdk/hide/g;

    if-nez v1, :cond_3

    :cond_0
    invoke-static {}, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->getIntersectSupportedRange()Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/tcr/sdk/hide/g;

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/util/Range;

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v0, v2, v4}, Lcom/tencent/tcr/sdk/hide/g;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_0
    sput-object v0, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->sIntersectWidthRange:Lcom/tencent/tcr/sdk/hide/g;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/tencent/tcr/sdk/hide/g;

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-direct {v3, v0, v1}, Lcom/tencent/tcr/sdk/hide/g;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_1
    sput-object v3, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->sIntersectHeightRange:Lcom/tencent/tcr/sdk/hide/g;

    :cond_3
    sget-object v0, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->sIntersectWidthRange:Lcom/tencent/tcr/sdk/hide/g;

    sget-object v1, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->sIntersectHeightRange:Lcom/tencent/tcr/sdk/hide/g;

    invoke-static {v0, v1, p0, p1}, Lcom/tencent/tcr/sdk/api/utils/VideoCapabilityUtil;->getRecommendedResolution(Lcom/tencent/tcr/sdk/hide/g;Lcom/tencent/tcr/sdk/hide/g;II)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static getRecommendedResolution(Lcom/tencent/tcr/sdk/hide/g;Lcom/tencent/tcr/sdk/hide/g;II)Landroid/util/Pair;
    .locals 4
    .param p0    # Lcom/tencent/tcr/sdk/hide/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tcr/sdk/hide/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tcr/sdk/hide/g<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/tcr/sdk/hide/g<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    int-to-double v0, p3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double v0, v0, v2

    int-to-double v2, p2

    div-double/2addr v0, v2

    double-to-float p3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/tcr/sdk/hide/g;->a(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float v0, p2

    mul-float v0, v0, p3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/tcr/sdk/hide/g;->b(Ljava/lang/Comparable;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/tcr/sdk/hide/g;->a(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float p1, v0

    div-float/2addr p1, p3

    float-to-int p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/hide/g;->b(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
