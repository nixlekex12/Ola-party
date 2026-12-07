.class Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/opengles/IViewSurface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewSurfaceChanged(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewSurfaceChanged : width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewSurfaceCreate()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v1, v0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x961

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v0, v0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onViewSurfaceDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v1, v0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x962

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    new-instance v0, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-direct {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;-><init>()V

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v2, v2, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "directRender onViewSurfaceDestroy wait for... mDirectRenderAvailable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$400(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->blockUntilDelivered(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceView surfaceDestroyed blockUntilDelivered error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "directRender onViewSurfaceDestroy done"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
