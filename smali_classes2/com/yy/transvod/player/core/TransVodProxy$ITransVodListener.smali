.class public interface abstract Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/core/TransVodProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITransVodListener"
.end annotation


# virtual methods
.method public abstract onAVStream(Ljava/lang/String;Lcom/yy/transvod/player/common/AVStream;Z)V
.end method

.method public abstract onAudioFrameData(Lcom/yy/transvod/player/common/AVframe;Z)V
.end method

.method public abstract onMediaInfo(ZZ)V
.end method

.method public abstract onVideoFrameData(Lcom/yy/transvod/player/common/AVframe;ZZ)V
.end method
