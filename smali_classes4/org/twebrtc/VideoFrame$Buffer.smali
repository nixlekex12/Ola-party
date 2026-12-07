.class public interface abstract Lorg/twebrtc/VideoFrame$Buffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/VideoFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Buffer"
.end annotation


# virtual methods
.method public abstract cropAndScale(IIIIII)Lorg/twebrtc/VideoFrame$Buffer;
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Buffer"
    .end annotation
.end method

.method public abstract getBufferType()I
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Buffer"
    .end annotation
.end method

.method public abstract getHeight()I
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Buffer"
    .end annotation
.end method

.method public abstract getWidth()I
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Buffer"
    .end annotation
.end method

.method public abstract release()V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Buffer"
    .end annotation
.end method

.method public abstract retain()V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Buffer"
    .end annotation
.end method

.method public abstract toI420()Lorg/twebrtc/VideoFrame$I420Buffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Buffer"
    .end annotation
.end method
