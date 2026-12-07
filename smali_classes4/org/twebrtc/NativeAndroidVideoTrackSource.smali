.class public Lorg/twebrtc/NativeAndroidVideoTrackSource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nativeAndroidVideoTrackSource:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    return-void
.end method

.method public static createFrameAdaptationParameters(IIIIIIJZ)Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 11
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    new-instance v10, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;

    move-object v0, v10

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;-><init>(IIIIIIJZ)V

    return-object v10
.end method

.method public static native nativeAdaptFrame(JIIIJ)Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public static native nativeAdaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public static native nativeOnFrameCaptured(JIJLorg/twebrtc/VideoFrame$Buffer;)V
.end method

.method public static native nativeSetIsScreencast(JZ)V
.end method

.method public static native nativeSetState(JZ)V
.end method


# virtual methods
.method public adaptFrame(Lorg/twebrtc/VideoFrame;)Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v3

    invoke-interface {v3}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v4

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAdaptFrame(JIIIJ)Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object p1

    return-object p1
.end method

.method public adaptOutputFormat(Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-wide v0, p0, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    iget v2, p1, Lorg/twebrtc/VideoSource$AspectRatio;->width:I

    iget v3, p1, Lorg/twebrtc/VideoSource$AspectRatio;->height:I

    iget v5, p3, Lorg/twebrtc/VideoSource$AspectRatio;->width:I

    iget v6, p3, Lorg/twebrtc/VideoSource$AspectRatio;->height:I

    move-object v4, p2

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v0 .. v8}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAdaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public onFrameCaptured(Lorg/twebrtc/VideoFrame;)V
    .locals 6

    iget-wide v0, p0, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v2

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeOnFrameCaptured(JIJLorg/twebrtc/VideoFrame$Buffer;)V

    return-void
.end method

.method public setIsScreencast(Z)V
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeSetIsScreencast(JZ)V

    return-void
.end method

.method public setState(Z)V
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->nativeSetState(JZ)V

    return-void
.end method
