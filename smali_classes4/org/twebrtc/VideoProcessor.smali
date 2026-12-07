.class public interface abstract Lorg/twebrtc/VideoProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/CapturerObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;
    }
.end annotation


# virtual methods
.method public abstract onFrameCaptured(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;)V
.end method

.method public abstract setSink(Lorg/twebrtc/VideoSink;)V
    .param p1    # Lorg/twebrtc/VideoSink;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
