.class Lcom/ycloud/player/widget/IjkVideoViewInternal$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/IMediaPlayer$OnSeekCompleteListener;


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

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/ycloud/player/IMediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1902(Lcom/ycloud/player/widget/IjkVideoViewInternal;Z)Z

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x6

    iput v1, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$2000(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$2000(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->seekTo(I)V

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$7;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$2002(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    :cond_0
    return-void
.end method
