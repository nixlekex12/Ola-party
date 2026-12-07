.class public abstract Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;
    }
.end annotation


# instance fields
.field public mLastEncoderInitBitrate:I

.field public mLastEncoderInitFrameRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public estimateRebootEncoder(II)V
    .locals 0

    return-void
.end method

.method public getLastFrameRate()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasAdapator()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public installAdaptor()V
    .locals 0

    return-void
.end method

.method public setEncodeStats(II)V
    .locals 0

    return-void
.end method

.method public setLastFrameRate(F)V
    .locals 0

    return-void
.end method

.method public setLastNetWorkBitrate(I)V
    .locals 0

    return-void
.end method

.method public setNetworkBitrateSuggest(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setResolutionModifyConfigs(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public setWeakNetworkCallback(Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;)V
    .locals 0

    return-void
.end method
