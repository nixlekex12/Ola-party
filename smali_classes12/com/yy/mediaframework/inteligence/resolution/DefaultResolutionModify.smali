.class public Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;


# static fields
.field public static final TAG:Ljava/lang/String; = "DefaultResolutionModify"


# instance fields
.field protected mConfigCodeRate:I

.field protected mConfigFrameRate:I

.field protected mCurrentFrameRate:I

.field protected mIdx:I

.field protected mLastTimestampNanos:J

.field protected mModifyConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected mNetworkCodeRate:I

.field protected mResolutionChangeInterval:J

.field protected mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x2540be400L

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionChangeInterval:J

    return-void
.end method


# virtual methods
.method protected findBestConfigIdx(IZI)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    if-ge p3, p2, :cond_2

    add-int/2addr p3, v0

    :goto_0
    iget-object p2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_1

    iget-object p2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget p2, p2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-gt p1, p2, :cond_0

    return p3

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    return p1

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    if-ne p3, p1, :cond_3

    add-int/2addr p3, v0

    :cond_3
    return p3

    :cond_4
    const/4 p2, 0x0

    if-le p3, v0, :cond_6

    sub-int/2addr p3, v0

    :goto_1
    if-ltz p3, :cond_6

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v0, v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    if-lt p1, v0, :cond_5

    return p3

    :cond_5
    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_6
    return p2
.end method

.method protected findConfigFromIdx(I)Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    return-object p1
.end method

.method protected findConfigIdx(III)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    if-nez v1, :cond_0

    iget v3, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    if-gt p3, v3, :cond_0

    return v1

    :cond_0
    iget v3, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    if-le p3, v3, :cond_1

    iget v3, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-gt p3, v3, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    iget v2, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-le p3, v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findConfigIdx fail, width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", codeRate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "findConfigIdx fail, config part"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;-><init>(III)V

    throw v0
.end method

.method public getLastTimestampNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mLastTimestampNanos:J

    return-wide v0
.end method

.method public init(IIIIILjava/util/List;Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;",
            "Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;
        }
    .end annotation

    iput p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mConfigFrameRate:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mConfigCodeRate:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mCurrentFrameRate:I

    iput-object p6, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-virtual {p0, p3, p4, p2}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->findConfigIdx(III)I

    move-result p2

    iput p2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mLastTimestampNanos:J

    iput-object p7, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    int-to-long p2, p5

    const-wide/32 p4, 0x3b9aca00

    mul-long p2, p2, p4

    iput-wide p2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionChangeInterval:J

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    iget p3, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mConfigFrameRate:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, p1

    iget p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mConfigCodeRate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    iget p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, p2, p3

    iget-wide p3, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionChangeInterval:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p2, p3

    iget-object p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x4

    aput-object p1, p2, p3

    const-string p1, "[Encoder ]"

    const-string p3, "init cfr:%d ccr:%d idx:%d interval:%d config:%s"

    invoke-static {p0, p1, p3, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected notifyToListener(II)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->findConfigFromIdx(I)Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    move-result-object v0

    const-string v1, "[Encoder ]"

    if-nez v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "cannot find config idx:%d"

    invoke-static {p0, v1, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify to modify resolution idx:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " config:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    if-eqz v2, :cond_2

    iget v3, v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->width:I

    iget v4, v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->height:I

    iget v5, v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxFrameRate:I

    iget-object v6, v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->encoderParams:Ljava/lang/String;

    iget-object v7, v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v7, p1, :cond_1

    goto :goto_0

    :cond_1
    iget p2, v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    :goto_0
    move v8, p2

    invoke-interface/range {v2 .. v8}, Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;->onReceiveSuggestResolution(IIILjava/lang/String;Lcom/yy/mediaframework/base/VideoEncoderType;I)V

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mLastTimestampNanos:J

    return-void
.end method

.method public publishCurrentFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mCurrentFrameRate:I

    return-void
.end method

.method public publishNetworkCodeRate(I)V
    .locals 9

    iput p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mNetworkCodeRate:I

    iget p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "[Encoder ]"

    if-lt p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "publishNetworkCodeRate index error, index:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->findConfigFromIdx(I)Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publishNetworkCodeRate config min:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", current:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mNetworkCodeRate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mNetworkCodeRate:I

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    const-string v3, " -> "

    const-string v4, "publishNetworkCodeRate config index change:"

    if-ge v0, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mLastTimestampNanos:J

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionChangeInterval:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    iget p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    iget v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mNetworkCodeRate:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->findBestConfigIdx(IZI)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    if-eq v0, p1, :cond_2

    iget v2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mNetworkCodeRate:I

    invoke-virtual {p0, v0, v2}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->notifyToListener(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-le v0, p1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mLastTimestampNanos:J

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionChangeInterval:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    iget p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    iget v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mNetworkCodeRate:I

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, p1}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->findBestConfigIdx(IZI)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    if-eq v0, p1, :cond_2

    iget v2, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mNetworkCodeRate:I

    invoke-virtual {p0, v0, v2}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->notifyToListener(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mIdx:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    return-void
.end method

.method public setLastTimestampNanos()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->mLastTimestampNanos:J

    return-void
.end method
