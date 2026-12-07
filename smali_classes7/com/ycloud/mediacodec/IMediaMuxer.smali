.class public interface abstract Lcom/ycloud/mediacodec/IMediaMuxer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addTrack(Landroid/media/MediaFormat;)I
.end method

.method public abstract isFailed()Z
.end method

.method public abstract release()V
.end method

.method public abstract setOrientationHint(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V
.end method
