.class public Lorg/twebrtc/NativeCapturerObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/CapturerObserver;


# instance fields
.field public final nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;


# direct methods
.method public constructor <init>(J)V
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/NativeAndroidVideoTrackSource;

    invoke-direct {v0, p1, p2}, Lorg/twebrtc/NativeAndroidVideoTrackSource;-><init>(J)V

    iput-object v0, p0, Lorg/twebrtc/NativeCapturerObserver;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    return-void
.end method


# virtual methods
.method public onCapturerStarted(Z)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/NativeCapturerObserver;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->setState(Z)V

    return-void
.end method

.method public onCapturerStopped()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/NativeCapturerObserver;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->setState(Z)V

    return-void
.end method

.method public onFrameCaptured(Lorg/twebrtc/VideoFrame;)V
    .locals 8

    iget-object v0, p0, Lorg/twebrtc/NativeCapturerObserver;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->adaptFrame(Lorg/twebrtc/VideoFrame;)Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v1

    iget v2, v0, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropX:I

    iget v3, v0, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropY:I

    iget v4, v0, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropWidth:I

    iget v5, v0, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->cropHeight:I

    iget v6, v0, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->scaleWidth:I

    iget v7, v0, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->scaleHeight:I

    invoke-interface/range {v1 .. v7}, Lorg/twebrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/NativeCapturerObserver;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    new-instance v3, Lorg/twebrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result p1

    iget-wide v4, v0, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;->timestampNs:J

    invoke-direct {v3, v1, p1, v4, v5}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    invoke-virtual {v2, v3}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->onFrameCaptured(Lorg/twebrtc/VideoFrame;)V

    invoke-interface {v1}, Lorg/twebrtc/VideoFrame$Buffer;->release()V

    return-void
.end method
