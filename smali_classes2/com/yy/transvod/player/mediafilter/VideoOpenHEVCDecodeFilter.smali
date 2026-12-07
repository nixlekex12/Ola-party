.class public Lcom/yy/transvod/player/mediafilter/VideoOpenHEVCDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC$Callback;


# instance fields
.field private mCodec:Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;-><init>(Lcom/yy/transvod/player/opengles/IVideoRender;Lcom/yy/transvod/player/core/QualityMonitor;)V

    new-instance p1, Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;

    invoke-direct {p1}, Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoOpenHEVCDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;->setCallback(Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC$Callback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic config(Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    return-void
.end method

.method public bridge synthetic handleCreateDecoder(Landroid/media/MediaFormat;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->handleCreateDecoder(Landroid/media/MediaFormat;I)V

    return-void
.end method

.method public bridge synthetic handleEndOfStream()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->handleEndOfStream()V

    return-void
.end method

.method public handleFlushDecoder()V
    .locals 0

    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public bridge synthetic handlerror(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->handlerror(I)V

    return-void
.end method

.method public bridge synthetic internalProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->internalProcessInput(Lcom/yy/transvod/player/mediacodec/MediaSample;)I

    move-result p1

    return p1
.end method

.method nativeCreate(ILandroid/media/MediaFormat;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoOpenHEVCDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;->create(ILandroid/media/MediaFormat;)I

    move-result p1

    return p1
.end method

.method nativeDecode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z",
            "Ljava/nio/ByteBuffer;",
            "J",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoOpenHEVCDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;->decode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I

    move-result p1

    return p1
.end method

.method nativeDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoOpenHEVCDecodeFilter;->mCodec:Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/NativeOpenHEVC;->destroy()V

    return-void
.end method

.method public onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/NativeH265SoftFilter;->onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    return-void
.end method

.method public bridge synthetic onPause()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onPause()V

    return-void
.end method

.method public bridge synthetic onResume()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onResume()V

    return-void
.end method

.method public bridge synthetic onStart()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onStart()V

    return-void
.end method

.method public bridge synthetic onStop()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onStop()V

    return-void
.end method

.method public bridge synthetic postSyncMessage()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->postSyncMessage()V

    return-void
.end method

.method public bridge synthetic release()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    return-void
.end method

.method public bridge synthetic setup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->setup()V

    return-void
.end method

.method public bridge synthetic stop()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->stop()V

    return-void
.end method
