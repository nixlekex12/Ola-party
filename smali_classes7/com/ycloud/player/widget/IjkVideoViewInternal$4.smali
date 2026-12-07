.class Lcom/ycloud/player/widget/IjkVideoViewInternal$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/IMediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$4;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ycloud/player/IMediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$4;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$602(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$4;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, p2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$702(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$4;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput p2, p1, Landroid/os/Message;->what:I

    iget-object p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$4;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
