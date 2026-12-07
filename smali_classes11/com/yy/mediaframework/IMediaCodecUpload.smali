.class public interface abstract Lcom/yy/mediaframework/IMediaCodecUpload;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onExternalVideoEnd()V
.end method

.method public abstract onPeripheralsVideoConfigReceived(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
.end method

.method public abstract onPeripheralsVideoDataReceived(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
.end method

.method public abstract onPeripheralsVideoEnd()V
.end method

.method public abstract pushEncodeExternalData(Lcom/yy/mediaframework/model/ExternalYYMediaSample;)V
.end method

.method public abstract pushExternalVideoDecodeInfo(Lcom/yy/mediaframework/model/ExternalDecodeInfo;)V
.end method

.method public abstract setBackground(Lcom/yy/mediaframework/background/Background;)V
.end method

.method public abstract setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
.end method

.method public abstract setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
.end method

.method public abstract setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
.end method

.method public abstract setExternalDecodeInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalDecode;)V
.end method

.method public abstract setExternalVideoInterface(Lcom/yy/mediaframework/ExternalInterface$IExternalCameraData;)V
.end method

.method public abstract setGLManagerRunnable(Ljava/lang/Runnable;)V
.end method

.method public abstract setNetworkBitrateSuggest(I)V
.end method

.method public abstract setVideoRenderPosition(Lcom/yy/mediaframework/VideoRenderPosition;)V
.end method

.method public abstract setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V
.end method

.method public abstract startEncoder()V
.end method

.method public abstract stopEncoder()V
.end method

.method public abstract takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
.end method
