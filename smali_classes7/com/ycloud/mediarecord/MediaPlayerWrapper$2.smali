.class Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/MediaPlayerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$002(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$400(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setPlaybackSpeed(F)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$500(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$500(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;->onPrepared(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v2}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$700(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-virtual {v2, v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->seekTo(I)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoWidth()I

    move-result v2

    invoke-static {v0, v2}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$802(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->getVideoHeight()I

    move-result v2

    invoke-static {v0, v2}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$902(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaPlayer;->getRotation()I

    move-result p1

    const/16 v0, 0x5a

    if-eq v0, p1, :cond_3

    const/16 v0, 0x10e

    if-ne v0, p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$800(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$900(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$802(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0, p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$902(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    :cond_4
    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$100(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)I

    move-result p1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$2;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1000()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
