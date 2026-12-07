.class Lcom/ycloud/svplayer/SvVideoViewInternal$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$102(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$400(Lcom/ycloud/svplayer/SvVideoViewInternal;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$400(Lcom/ycloud/svplayer/SvVideoViewInternal;)F

    move-result v1

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$400(Lcom/ycloud/svplayer/SvVideoViewInternal;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->setVolume(FF)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$500(Lcom/ycloud/svplayer/SvVideoViewInternal;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setPlaybackSpeed(F)V

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$600(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$600(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;->onPrepared(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$700(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$700(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$800(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {v2, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->seekTo(I)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoWidth()I

    move-result v2

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$902(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoHeight()I

    move-result v2

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1002(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->getRotation()I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " rotation "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mLastRotateAngle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v3}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1200(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a

    if-eq v0, p1, :cond_4

    const/16 v0, 0x10e

    if-ne v0, p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$900(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1000(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$902(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0, p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1002(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    :cond_5
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1200(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setLastVideoRotate(I)V

    :cond_6
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1400(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setVideoLayout(I)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$200(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result p1

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$2;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method
