.class public interface abstract Lcom/yy/transvod/player/mediafilter/IMediaFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract config(Ljava/lang/String;Ljava/lang/Object;IZ)V
.end method

.method public abstract createInputQueue()Lcom/yy/transvod/player/common/IQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/transvod/player/common/IQueue<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createOutputQueue()Lcom/yy/transvod/player/common/IQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/transvod/player/common/IQueue<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handlerror(I)V
.end method

.method public abstract isFilterEnabled()Z
.end method

.method public abstract pause(I)V
.end method

.method public abstract processClear()V
.end method

.method public abstract processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
.end method

.method public abstract release()V
.end method

.method public abstract resume(I)V
.end method

.method public abstract setFilterEnable(Z)V
.end method

.method public abstract setMediaSource(Ljava/lang/String;)V
.end method

.method public abstract setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V
.end method

.method public abstract setVolume(I)V
.end method

.method public abstract setup()V
.end method

.method public abstract stop()V
.end method
