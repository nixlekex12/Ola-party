.class public abstract Lcom/yy/mediaframework/filters/IEncodeFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 0

    return-void
.end method

.method public createGlElementEnvOnly()V
    .locals 0

    return-void
.end method

.method public deInit()V
    .locals 0

    return-void
.end method

.method public destoryGlElementEnvOnly()V
    .locals 0

    return-void
.end method

.method public getCacheEncodedData()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;
.end method

.method public init()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public reSetEncodingState()V
    .locals 0

    return-void
.end method

.method public requestSyncFrame()V
    .locals 0

    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 0

    return-void
.end method

.method public startEncode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public startEncoderOnly(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public stopEncode()V
    .locals 0

    return-void
.end method

.method public stopEncoderAsync()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
