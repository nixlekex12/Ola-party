.class public Lcom/ycloud/mediacodec/videocodec/VideoMediaCodecDecoderAsync;
.super Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Landroid/view/Surface;Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;-><init>(Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;)V

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->startDecode(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    return-void
.end method
