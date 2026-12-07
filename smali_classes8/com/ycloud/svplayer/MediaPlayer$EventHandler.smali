.class public Lcom/ycloud/svplayer/MediaPlayer$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_6

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$2100(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$2100(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-interface {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;->onRenderStart(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVideoSizeChanged"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1600(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1600(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, v2, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/ycloud/svplayer/MediaPlayer;II)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onSeekComplete"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1200(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1200(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-interface {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_2
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1300(Lcom/ycloud/svplayer/MediaPlayer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1900(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1900(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/ycloud/svplayer/MediaPlayer;I)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$2002(Lcom/ycloud/svplayer/MediaPlayer;I)I

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPlaybackComplete"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1400(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1400(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-interface {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;->onCompletion(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_4
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->access$1500(Lcom/ycloud/svplayer/MediaPlayer;Z)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPrepared"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1100(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1100(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-interface {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;->onPrepared(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1800(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1800(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, v2, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;->onInfo(Lcom/ycloud/svplayer/MediaPlayer;II)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$200(Lcom/ycloud/svplayer/MediaPlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1700(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1700(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, v3, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;->onError(Lcom/ycloud/svplayer/MediaPlayer;II)Z

    move-result p1

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {v0}, Lcom/ycloud/svplayer/MediaPlayer;->access$1400(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object v0

    if-eqz v0, :cond_a

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaPlayer;->access$1400(Lcom/ycloud/svplayer/MediaPlayer;)Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-interface {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer$OnCompletionListener;->onCompletion(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_a
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$EventHandler;->this$0:Lcom/ycloud/svplayer/MediaPlayer;

    invoke-static {p1, v2}, Lcom/ycloud/svplayer/MediaPlayer;->access$1500(Lcom/ycloud/svplayer/MediaPlayer;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
