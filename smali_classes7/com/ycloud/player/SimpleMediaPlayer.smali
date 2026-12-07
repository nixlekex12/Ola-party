.class public abstract Lcom/ycloud/player/SimpleMediaPlayer;
.super Lcom/ycloud/player/BaseMediaPlayer;
.source "SourceFile"


# instance fields
.field private mOnBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

.field private mOnCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

.field private mOnInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

.field private mOnSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

.field private mOnVideoSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/player/BaseMediaPlayer;-><init>()V

    return-void
.end method


# virtual methods
.method public attachListeners(Lcom/ycloud/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

    invoke-interface {p1, v0}, Lcom/ycloud/player/IMediaPlayer;->setOnPreparedListener(Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-interface {p1, v0}, Lcom/ycloud/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

    invoke-interface {p1, v0}, Lcom/ycloud/player/IMediaPlayer;->setOnCompletionListener(Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

    invoke-interface {p1, v0}, Lcom/ycloud/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnVideoSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-interface {p1, v0}, Lcom/ycloud/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

    invoke-interface {p1, v0}, Lcom/ycloud/player/IMediaPlayer;->setOnErrorListener(Lcom/ycloud/player/IMediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

    invoke-interface {p1, v0}, Lcom/ycloud/player/IMediaPlayer;->setOnInfoListener(Lcom/ycloud/player/IMediaPlayer$OnInfoListener;)V

    return-void
.end method

.method protected final notifyOnBufferingUpdate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/ycloud/player/IMediaPlayer;I)V

    :cond_0
    return-void
.end method

.method protected final notifyOnCompletion()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/ycloud/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method protected final notifyOnError(II)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ycloud/player/IMediaPlayer$OnErrorListener;->onError(Lcom/ycloud/player/IMediaPlayer;II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final notifyOnInfo(II)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ycloud/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/ycloud/player/IMediaPlayer;II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final notifyOnPrepared()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/ycloud/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method protected final notifyOnSeekComplete()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/ycloud/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method protected final notifyOnVideoSizeChanged(IIII)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnVideoSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/ycloud/player/IMediaPlayer;IIII)V

    :cond_0
    return-void
.end method

.method public resetListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

    iput-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

    iput-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

    iput-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

    iput-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnVideoSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;

    iput-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

    iput-object v0, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public final setOnBufferingUpdateListener(Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnBufferingUpdateListener:Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;

    return-void
.end method

.method public final setOnCompletionListener(Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnCompletionListener:Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;

    return-void
.end method

.method public final setOnErrorListener(Lcom/ycloud/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnErrorListener:Lcom/ycloud/player/IMediaPlayer$OnErrorListener;

    return-void
.end method

.method public final setOnInfoListener(Lcom/ycloud/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnInfoListener:Lcom/ycloud/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public final setOnPreparedListener(Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnPreparedListener:Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public final setOnSeekCompleteListener(Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnSeekCompleteListener:Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;

    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/SimpleMediaPlayer;->mOnVideoSizeChangedListener:Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-void
.end method
