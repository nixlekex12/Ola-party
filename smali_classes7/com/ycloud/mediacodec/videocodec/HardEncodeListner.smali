.class public interface abstract Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;Lcom/ycloud/ymrmodel/EncodeMediaSample;)V
.end method

.method public abstract onEncoderFormatChanged(Landroid/media/MediaFormat;)V
.end method

.method public abstract onEndOfInputStream()V
.end method

.method public abstract onError(JLjava/lang/String;)V
.end method
