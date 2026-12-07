.class Lcom/ycloud/svplayer/SvVideoViewInternal$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnProgressListener;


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

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$14;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(J)V
    .locals 5

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/param/x;->c(J)F

    move-result v0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$14;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2600(Lcom/ycloud/svplayer/SvVideoViewInternal;)F

    move-result v1

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$14;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$14;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaPlayer;->getPlaybackSpeed()F

    move-result v1

    cmpl-float v2, v1, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$14;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1100(Lcom/ycloud/svplayer/SvVideoViewInternal;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " change video speed from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ". PTS:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$14;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$300(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaPlayer;->setVideoPlaybackSpeed(F)V

    :cond_0
    return-void
.end method
