.class Lcom/ycloud/player/widget/IjkVideoViewInternal$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/player/widget/IjkVideoViewInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;


# direct methods
.method constructor <init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ycloud/player/IMediaPlayer;)V
    .locals 3

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-virtual {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->isInAudioPlaybackState()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1402(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/mediaprocess/k;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1600(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1602(Lcom/ycloud/player/widget/IjkVideoViewInternal;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v1, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1700(Lcom/ycloud/player/widget/IjkVideoViewInternal;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    const/4 v1, 0x5

    invoke-static {p1, v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$602(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$702(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$3;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_1
    return-void
.end method
