.class Lcom/ycloud/player/widget/IjkVideoViewInternal$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/IMediaPlayer$OnBufferingUpdateListener;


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

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$5;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Lcom/ycloud/player/IMediaPlayer;I)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$5;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, p2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1802(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$5;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x5

    iput v0, p1, Landroid/os/Message;->what:I

    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$5;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
