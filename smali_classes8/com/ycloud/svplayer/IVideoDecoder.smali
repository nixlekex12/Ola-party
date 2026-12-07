.class public interface abstract Lcom/ycloud/svplayer/IVideoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract decodeFrame()V
.end method

.method public abstract dismissFrame(Lcom/ycloud/svplayer/FrameInfo;)V
.end method

.method public abstract getCurrentTimeUs()J
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoRotation()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract reinitCodec(Lcom/ycloud/svplayer/MediaExtractor;I)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseFrame(Lcom/ycloud/svplayer/FrameInfo;)V
.end method

.method public abstract renderFrame()V
.end method

.method public abstract renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V
.end method
