.class public Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;,
        Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;
    }
.end annotation


# instance fields
.field public rhythmInfoBeatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;",
            ">;"
        }
    .end annotation
.end field

.field public rhythmInfoPcmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoBeatList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoPcmList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public findRhythmInfoBeat(J)Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;
    .locals 6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoBeatList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    add-int/lit8 v3, v2, 0x1

    if-ge v3, v0, :cond_2

    sub-int v3, v0, v2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoBeatList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;

    iget v4, v4, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;->time:F

    long-to-float v5, p1

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoBeatList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;->time:F

    long-to-float p1, p1

    cmpl-float p2, v3, p1

    if-nez p2, :cond_3

    return-object v2

    :cond_3
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoBeatList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;

    iget v0, p2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;->time:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42200000    # 40.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    return-object p2

    :cond_4
    iget p2, v2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoBeat;->time:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    return-object v2

    :cond_5
    return-object v1
.end method

.method public findRhythmInfoPcm(J)Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;
    .locals 6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoPcmList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    add-int/lit8 v3, v2, 0x1

    if-ge v3, v0, :cond_2

    sub-int v3, v0, v2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoPcmList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;

    iget v4, v4, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;->time:F

    long-to-float v5, p1

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoPcmList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;->time:F

    long-to-float p1, p1

    cmpl-float p2, v3, p1

    if-nez p2, :cond_3

    return-object v2

    :cond_3
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoPcmList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;

    iget v0, p2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;->time:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42200000    # 40.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    return-object p2

    :cond_4
    iget p2, v2, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo$RhythmInfoPcm;->time:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    return-object v2

    :cond_5
    return-object v1
.end method
