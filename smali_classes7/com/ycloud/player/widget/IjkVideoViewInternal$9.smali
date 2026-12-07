.class Lcom/ycloud/player/widget/IjkVideoViewInternal$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1402(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    iget-object v0, p1, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/mediaprocess/k;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/mediaprocess/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->c()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    iget-object v1, v1, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/mediaprocess/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->e()F

    move-result p1

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/IMediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/IMediaPlayer;

    move-result-object v0

    invoke-interface {v0, p1, p1}, Lcom/ycloud/player/IMediaPlayer;->setVolume(FF)V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    iget-object v0, p1, Lcom/ycloud/player/widget/IjkVideoViewInternal;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$700(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-virtual {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->start()V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$9;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1402(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I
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
