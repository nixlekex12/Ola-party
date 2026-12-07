.class Lcom/ycloud/svplayer/SvVideoViewInternal$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;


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

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$4;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeek(Lcom/ycloud/svplayer/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$4;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1500(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$4;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1500(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/MediaPlayer$OnSeekListener;->onSeek(Lcom/ycloud/svplayer/MediaPlayer;)V

    :cond_0
    return-void
.end method
