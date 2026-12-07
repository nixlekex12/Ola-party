.class public final synthetic Lorg/twebrtc/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/twebrtc/VideoProcessor;Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;)V
    .locals 0

    invoke-static {p1, p2}, Lorg/twebrtc/j0;->b(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;)Lorg/twebrtc/VideoFrame;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lorg/twebrtc/CapturerObserver;->onFrameCaptured(Lorg/twebrtc/VideoFrame;)V

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->release()V

    :cond_0
    return-void
.end method

.method public static b(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;)Lorg/twebrtc/VideoFrame;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->drop:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    iget v1, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropX:I

    iget v2, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropY:I

    iget v3, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropWidth:I

    iget v4, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropHeight:I

    iget v5, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->scaleWidth:I

    iget v6, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->scaleHeight:I

    invoke-interface/range {v0 .. v6}, Lorg/twebrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    new-instance v1, Lorg/twebrtc/VideoFrame;

    invoke-virtual {p0}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result p0

    iget-wide v2, p1, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->timestampNs:J

    invoke-direct {v1, v0, p0, v2, v3}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    return-object v1
.end method
