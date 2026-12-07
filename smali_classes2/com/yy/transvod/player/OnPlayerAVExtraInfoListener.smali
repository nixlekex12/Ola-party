.class public interface abstract Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDSEMixAudioExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixAudioExtraInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSEIAudioOriginalData(Lcom/yy/transvod/player/VodPlayer;[BI)V
.end method

.method public abstract onSEIMixVideoExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixVideoExtraInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSEIVideoExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/VideoExtraInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSEIVideoOriginalData(Lcom/yy/transvod/player/VodPlayer;[BI)V
.end method
