.class public interface abstract Lcom/yy/videoplayer/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(JLjava/lang/String;[B[B)V
.end method

.method public abstract b()Z
.end method

.method public abstract c(JJII)V
.end method

.method public abstract d()Z
.end method

.method public abstract e(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(JJJJI)V
.end method

.method public abstract h(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V
.end method

.method public abstract i(JJIJ)V
.end method

.method public abstract j(JJJD)V
.end method

.method public abstract k(ZZZZ)V
.end method

.method public abstract onDecodedFrameData(JII[BIJ)V
.end method

.method public abstract onFirstFrameDecodeNotify(JJJ)V
.end method

.method public abstract onHardwareDecodeErrorNotify(JJI)V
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
