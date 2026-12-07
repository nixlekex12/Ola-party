.class Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/MediaPlayerWrapper;->openVideo()V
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

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$002(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1, v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$102(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$300(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$1;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$200(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;->onError(Lcom/ycloud/svplayer/MediaPlayer;II)Z

    return v1
.end method
