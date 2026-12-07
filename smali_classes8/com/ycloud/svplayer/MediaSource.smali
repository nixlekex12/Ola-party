.class public interface abstract Lcom/ycloud/svplayer/MediaSource;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
