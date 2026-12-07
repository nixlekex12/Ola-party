.class Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ycloud/svplayer/MediaPlayer;II)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$002(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$102(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1500(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$7;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$1500(Lcom/ycloud/mediarecord/MediaPlayerWrapper;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;->onError(Lcom/ycloud/svplayer/MediaPlayer;II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
