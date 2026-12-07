.class public interface abstract Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V
.end method

.method public abstract onEncoderFormatChanged(Landroid/media/MediaFormat;)V
.end method

.method public abstract onEndOfInputStream()V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method
