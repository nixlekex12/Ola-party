.class public interface abstract Lcom/ycloud/svplayer/ISvPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/ISvPlayer$OnSeekCompleteListener;,
        Lcom/ycloud/svplayer/ISvPlayer$OnInfoListener;,
        Lcom/ycloud/svplayer/ISvPlayer$OnBufferingUpdateListener;,
        Lcom/ycloud/svplayer/ISvPlayer$OnVideoSizeChangedListener;,
        Lcom/ycloud/svplayer/ISvPlayer$OnErrorListener;,
        Lcom/ycloud/svplayer/ISvPlayer$OnCompletionListener;,
        Lcom/ycloud/svplayer/ISvPlayer$OnPreparedListener;,
        Lcom/ycloud/svplayer/ISvPlayer$EventListener;
    }
.end annotation


# virtual methods
.method public abstract addListener(Lcom/ycloud/svplayer/ISvPlayer$EventListener;)V
.end method

.method public abstract getBufferedPercentage()I
.end method

.method public abstract getBufferedPosition()J
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getPlaybackState()I
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getVolume()F
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract prepare()V
.end method

.method public abstract prepareAsync()V
.end method

.method public abstract release()V
.end method

.method public abstract removeListener(Lcom/ycloud/svplayer/ISvPlayer$EventListener;)V
.end method

.method public abstract seekTo(J)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setOnBufferingUpdateListener(Lcom/ycloud/svplayer/ISvPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract setOnCompletionListener(Lcom/ycloud/svplayer/ISvPlayer$OnCompletionListener;)V
.end method

.method public abstract setOnErrorListener(Lcom/ycloud/svplayer/ISvPlayer$OnErrorListener;)V
.end method

.method public abstract setOnInfoListener(Lcom/ycloud/svplayer/ISvPlayer$OnInfoListener;)V
.end method

.method public abstract setOnPreparedListener(Lcom/ycloud/svplayer/ISvPlayer$OnPreparedListener;)V
.end method

.method public abstract setOnSeekCompleteListener(Lcom/ycloud/svplayer/ISvPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract setOnVideoSizeChangedListener(Lcom/ycloud/svplayer/ISvPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract setScreenOnWhilePlaying(Z)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVFilters(Ljava/lang/String;)Z
.end method

.method public abstract setVolume(F)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract surfaceChanged(Landroid/view/Surface;II)V
.end method

.method public abstract surfaceDestroy(Landroid/view/Surface;)V
.end method
