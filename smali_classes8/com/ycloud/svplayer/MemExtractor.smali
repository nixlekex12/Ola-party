.class public interface abstract Lcom/ycloud/svplayer/MemExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract advance()Z
.end method

.method public abstract getCachedDuration()J
.end method

.method public abstract getSampleFlags()I
.end method

.method public abstract getSampleTime()J
.end method

.method public abstract getSampleTrackIndex()I
.end method

.method public abstract getTrackFormat(I)Landroid/media/MediaFormat;
.end method

.method public abstract readSampleData(Ljava/nio/ByteBuffer;I)I
.end method

.method public abstract seekTo(JI)V
.end method

.method public abstract selectTrack(I)V
.end method

.method public abstract setUseType(I)V
.end method

.method public abstract unselectTrack(I)V
.end method
