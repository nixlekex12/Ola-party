.class public interface abstract Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onClipRectUpdate(FFFFJ)V
.end method

.method public abstract onEndOfInputStream()V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onFormatChanged(Landroid/media/MediaFormat;)V
.end method

.method public abstract onOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V
.end method

.method public abstract onOutputSurface(Landroid/media/MediaFormat;J)V
.end method
