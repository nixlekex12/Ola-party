.class public Lcom/tradplus/ads/fpangolin/PangleErrorUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTradPlusErrorCode(ILjava/lang/String;)Lcom/tradplus/ads/base/common/TPError;
    .locals 2

    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v0}, Lcom/tradplus/ads/base/common/TPError;-><init>()V

    const v1, 0x9c46

    if-eq p0, v1, :cond_2

    const v1, 0x9c50

    if-eq p0, v1, :cond_1

    const v1, 0x9c54

    if-eq p0, v1, :cond_0

    const-string v1, "Unspecified error."

    goto :goto_0

    :cond_0
    const-string v1, "Frequency is limited"

    goto :goto_0

    :cond_1
    const-string v1, "Configuration Error Occurred. Please check your appID and placementIDs."

    goto :goto_0

    :cond_2
    const-string v1, "The PlacementId was incorrect"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/common/TPError;->setTpErrorCode(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tradplus/ads/base/common/TPError;->setErrorCode(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    return-object v0
.end method
