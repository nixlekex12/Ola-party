.class Lcom/ycloud/player/widget/IjkVideoViewInternal$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/IMediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/ycloud/player/IMediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$602(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0, v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$702(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-interface {p1}, Lcom/ycloud/player/IMediaPlayer;->getVideoWidth()I

    move-result v2

    invoke-static {v0, v2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$102(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-interface {p1}, Lcom/ycloud/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$202(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$900(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    iget-object v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1000(Lcom/ycloud/player/widget/IjkVideoViewInternal;)F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/IMediaPlayer;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1000(Lcom/ycloud/player/widget/IjkVideoViewInternal;)F

    move-result v2

    iget-object v3, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v3}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1000(Lcom/ycloud/player/widget/IjkVideoViewInternal;)F

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/ycloud/player/IMediaPlayer;->setVolume(FF)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-virtual {v0, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->seekTo(I)V

    :cond_2
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$200(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->setVideoLayout(I)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1200(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1300(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$200(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$700(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$700(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-ne p1, v1, :cond_4

    :goto_0
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-virtual {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->start()V

    :cond_4
    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$600(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x7

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$2;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_5
    return-void
.end method
