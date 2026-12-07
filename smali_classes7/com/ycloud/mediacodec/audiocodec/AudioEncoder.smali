.class public interface abstract Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract init()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract pushToEncoder(Lcom/ycloud/ymrmodel/YYMediaSample;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract releaseEncoder()V
.end method

.method public abstract setEncodeListener(Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;)V
.end method

.method public abstract stopAudioRecord()V
.end method
