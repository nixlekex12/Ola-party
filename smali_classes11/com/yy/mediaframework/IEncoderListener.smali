.class public interface abstract Lcom/yy/mediaframework/IEncoderListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onEncodeEncParam(Ljava/lang/String;)V
.end method

.method public abstract onEncodeFirstFrame()V
.end method

.method public abstract onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
.end method

.method public abstract onEncodeResolution(III)V
.end method

.method public abstract onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
.end method

.method public abstract onEncoderSwitch()V
.end method

.method public abstract onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V
.end method

.method public abstract onHardEncoderError()V
.end method

.method public abstract onWaterMarkSizeChange(II)V
.end method
