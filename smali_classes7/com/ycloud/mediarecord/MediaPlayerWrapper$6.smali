.class Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$002(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$102(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1300(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1300(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;->onCompletion(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_0
    invoke-static {}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1000()Ljava/lang/String;

    move-result-object p1

    const-string v0, " onComplete "

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x4

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1400(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1000()Ljava/lang/String;

    move-result-object p1

    const-string v0, " start loop play again."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->seekTo(I)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$6;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->start()V

    :cond_2
    return-void
.end method
