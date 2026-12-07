.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RenderHandler"
.end annotation


# instance fields
.field private mWeakWay:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;->mWeakWay:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$RenderHandler;->mWeakWay:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    const-string v2, "[Decoder ]"

    if-nez v1, :cond_2

    const-string p1, "handleMessage: hardDecodeWay is null"

    invoke-static {p0, v2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    const/4 v3, 0x4

    if-eq v0, v3, :cond_7

    const/4 v3, 0x5

    if-eq v0, v3, :cond_6

    const/4 v3, 0x7

    if-eq v0, v3, :cond_5

    const/16 v3, 0xa

    if-eq v0, v3, :cond_4

    const/16 v3, 0xb

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/a;

    invoke-virtual {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->handleSetVideoInfoCallback(Lcom/yy/videoplayer/a;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1400(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1300(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    goto :goto_0

    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1100(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$VideoHeaderInfo;)V

    goto :goto_0

    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1200(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$ScreenShotInfo;)V

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1000(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    goto :goto_0

    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$900(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Landroid/view/Surface;)V

    goto :goto_0

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$800(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$SurfaceScaleInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1500(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleMessage exception:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/utils/n;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$1500(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    throw p1
.end method
