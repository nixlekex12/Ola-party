.class public abstract Lcom/ycloud/mediafilters/IEncodeFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 0

    return-void
.end method

.method public deInit()V
    .locals 0

    return-void
.end method

.method public getEncoderFilterType()Lcom/ycloud/mediacodec/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    return-object v0
.end method

.method public init()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestSyncFrame()V
    .locals 0

    return-void
.end method

.method public setEncoderListener(Lcom/ycloud/mediafilters/IEncoderListener;)V
    .locals 0

    return-void
.end method

.method public startEncode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stopEncode()V
    .locals 0

    return-void
.end method
