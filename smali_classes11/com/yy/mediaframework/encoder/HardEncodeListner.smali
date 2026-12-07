.class public interface abstract Lcom/yy/mediaframework/encoder/HardEncodeListner;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onEncodedDataAvailable(Ljava/nio/ByteBuffer;IIJJ)V
.end method

.method public abstract onEncodedDataAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
.end method

.method public abstract onEncodedHeaderAvailable(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
.end method

.method public abstract onEncodedHeaderAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
.end method

.method public abstract onEncoderFomratChanged(Landroid/media/MediaFormat;)V
.end method

.method public abstract onError(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onNoEncodedDataOut()V
.end method

.method public abstract onPreviewTextureAvailable(Landroid/graphics/SurfaceTexture;)V
.end method
