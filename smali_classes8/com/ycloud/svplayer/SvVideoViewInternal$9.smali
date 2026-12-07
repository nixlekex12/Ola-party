.class Lcom/ycloud/svplayer/SvVideoViewInternal$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/SvVideoViewInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$9;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Lcom/ycloud/svplayer/MediaPlayer;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$9;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$9;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/svplayer/MediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/ycloud/svplayer/MediaPlayer;I)V

    :cond_0
    return-void
.end method
