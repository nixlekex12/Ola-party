.class public interface abstract Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onRecvMediaExtraInfo(Ljava/lang/String;Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract onRecvMixAudioInfo(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$MixAudioInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRecvMixVideoInfo(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSendMediaExtraInfoFailedStatus(I)V
.end method
