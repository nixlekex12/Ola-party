.class public interface abstract Lcom/yy/videoplayer/render/IRender;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkUpdateMirrorMode(Z)Z
.end method

.method public abstract clip(IIIIIIZ)V
.end method

.method public abstract clip(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
.end method

.method public abstract flipHorizontal()V
.end method

.method public abstract flipVertical()V
.end method

.method public abstract prepareInputBackgroundTexture(Landroid/graphics/Bitmap;II)I
.end method

.method public abstract prepareInputImageData(Lcom/yy/videoplayer/render/YMFImageBuffer;)Z
.end method

.method public abstract prepareInputTexture(Lcom/yy/videoplayer/render/YMFTexture;)Z
.end method

.method public abstract prepareOutputTexture(Lcom/yy/videoplayer/render/YMFTexture;)Z
.end method

.method public abstract prepareWaterTexture(Lcom/yy/videoplayer/render/YMFTexture;)V
.end method

.method public abstract release()V
.end method

.method public abstract render()V
.end method

.method public abstract rotate(I)V
.end method
