.class Lcom/ycloud/svplayer/SvVideoViewInternal$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/SvVideoViewInternal;->openVideo()V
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

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$1;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$1;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$000(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$1;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$102(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$1;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1, v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$202(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$1;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$000(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$1;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;->onError(Lcom/ycloud/svplayer/MediaPlayer;II)Z

    return v0
.end method
