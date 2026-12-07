.class public interface abstract Lcom/thunder/livesdk/video/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDecodedFrameData(JII[BIJ)V
.end method

.method public abstract onFirstFrameDecodeNotify(JJJ)V
.end method

.method public abstract onFirstFrameRenderNotify(JIIJ)V
.end method

.method public abstract onHardwareDecodeErrorNotify(JJI)V
.end method

.method public abstract onVideoDecodeNotify(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V
.end method

.method public abstract onVideoRenderNotify(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onViewStateNotify(JI)V
.end method
