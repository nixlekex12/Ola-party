.class Lcom/ycloud/svplayer/SvVideoViewInternal$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ycloud/svplayer/MediaPlayer;II)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$102(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0, v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$202(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2000(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2000(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;->onError(Lcom/ycloud/svplayer/MediaPlayer;II)Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/api/common/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$7;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot play the video"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
