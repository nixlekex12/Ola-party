.class Lcom/ycloud/player/widget/IjkVideoViewInternal$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/IMediaPlayer$OnInfoListener;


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

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$6;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Lcom/ycloud/player/IMediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$6;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/IMediaPlayer;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    const/16 p1, 0x2bd

    if-ne p2, p1, :cond_0

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput p3, p1, Landroid/os/Message;->what:I

    :goto_0
    iget-object p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$6;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$800(Lcom/ycloud/player/widget/IjkVideoViewInternal;)Lcom/ycloud/player/widget/MediaPlayerListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/ycloud/player/widget/MediaPlayerListener;->notify(Landroid/os/Message;)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x2be

    if-ne p2, p1, :cond_1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 p2, 0x2

    iput p2, p1, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method
