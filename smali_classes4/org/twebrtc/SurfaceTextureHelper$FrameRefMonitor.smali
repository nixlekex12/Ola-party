.class public interface abstract Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FrameRefMonitor"
.end annotation


# virtual methods
.method public abstract onDestroyBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V
.end method

.method public abstract onNewBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V
.end method

.method public abstract onReleaseBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V
.end method

.method public abstract onRetainBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V
.end method
