.class Lcom/ycloud/mediarecord/MediaPlayerWrapper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;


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

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$3;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/ycloud/svplayer/MediaPlayer;II)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$3;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1, p2}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$802(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaPlayerWrapper$3;->this$0:Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    invoke-static {p1, p3}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->access$902(Lcom/ycloud/mediarecord/MediaPlayerWrapper;I)I

    return-void
.end method
