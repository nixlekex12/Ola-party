.class Lcom/ycloud/svplayer/SvVideoViewInternal$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/SvVideoViewInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->isInAudioPlaybackState()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioPalyer VideoOnCompletion pause mAudioPlayerState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v3}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1700(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " AudioPalyer:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-object v3, v3, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0, v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1702(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-object v0, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-object v0, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "audio player error when video player complete"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1800(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/audio/AudioPlayEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->getDuration()I

    move-result v0

    :cond_1
    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1800(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/audio/AudioPlayEditor;

    move-result-object v2

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/audio/AudioPlayEditor;->C(J)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1800(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/audio/AudioPlayEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/audio/AudioPlayEditor;->n()V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1800(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/audio/AudioPlayEditor;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/audio/AudioPlayEditor;->w(J)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$102(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$202(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1900(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1900(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;->onCompletion(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_3
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " onComplete "

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$700(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$6;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$700(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_4
    return-void
.end method
