.class public interface abstract Lcom/ycloud/svplayer/ISvPlayer$EventListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/ISvPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventListener"
.end annotation


# virtual methods
.method public abstract onBufferingUpdate(Lcom/ycloud/svplayer/ISvPlayer;I)V
.end method

.method public abstract onCompletion(Lcom/ycloud/svplayer/ISvPlayer;)V
.end method

.method public abstract onError(Lcom/ycloud/svplayer/ISvPlayer;II)Z
.end method

.method public abstract onPrepared(Lcom/ycloud/svplayer/ISvPlayer;)V
.end method

.method public abstract onVideoSizeChanged(Lcom/ycloud/svplayer/ISvPlayer;IIII)V
.end method
