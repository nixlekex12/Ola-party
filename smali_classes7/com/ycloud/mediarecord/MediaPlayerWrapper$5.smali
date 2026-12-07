.class Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;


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

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1200(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1200(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x6

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$5;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$600(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_1
    return-void
.end method
