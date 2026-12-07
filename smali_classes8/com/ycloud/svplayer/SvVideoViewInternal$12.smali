.class Lcom/ycloud/svplayer/SvVideoViewInternal$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1702(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-object v0, p1, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2500(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/mediaprocess/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2500(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/mediaprocess/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->c()F

    move-result p1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-object v0, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->getCurrentPosition()I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->getDuration()I

    move-result v0

    sub-int v1, v0, p1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-object v1, v1, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepared audio player seekTo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",duration:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$200(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-object p1, p1, Lcom/ycloud/svplayer/SvVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "onPrepared audio player start"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$12;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1702(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
