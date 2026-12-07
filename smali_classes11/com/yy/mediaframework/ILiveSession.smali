.class public interface abstract Lcom/yy/mediaframework/ILiveSession;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract adjustEncoderBitrate(I)V
.end method

.method public abstract isHardwareEncoderAvailable()Z
.end method

.method public abstract requestIFrame()V
.end method

.method public abstract setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
.end method

.method public abstract setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
.end method

.method public abstract setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
.end method

.method public abstract setHardwareEncoderAvailable(Z)V
.end method

.method public abstract setLowDelayMode(Z)V
.end method

.method public abstract setLowStreamEncoderConfigs(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract setNetworkBitrateSuggest(I)V
.end method

.method public abstract setResolutionModifyConfigs(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract setWaterMark(Landroid/graphics/Bitmap;II)V
.end method

.method public abstract startEncoder()V
.end method

.method public abstract stopAndRelease()V
.end method

.method public abstract stopEncoder()V
.end method

.method public abstract takeScreenShot(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
.end method
