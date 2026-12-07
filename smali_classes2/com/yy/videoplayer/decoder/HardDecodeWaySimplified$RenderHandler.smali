.class Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RenderHandler"
.end annotation


# instance fields
.field private final mWeakWay:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;->mWeakWay:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$RenderHandler;->mWeakWay:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    const-string v2, "[Decoder ]"

    if-nez v1, :cond_2

    const-string p1, "handleMessage: hardDecodeWay is null"

    invoke-static {p0, v2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$500(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "handleMessage: drop msg(%d) for mDecoderIsStopState : "

    invoke-static {p0, v2, v0, p1}, Lcom/yy/videoplayer/utils/n;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$900(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$1300(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/utils/l;

    iget-object v0, p1, Lcom/yy/videoplayer/utils/l;->a:[B

    iget-wide v2, p1, Lcom/yy/videoplayer/utils/l;->b:J

    invoke-static {v1, v0, v2, v3}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$1100(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;[BJ)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$1000(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$VideoHeaderInfo;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$1200(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$ScreenShotInfo;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$600(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$800(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceDestroyInfo;)V

    goto :goto_0

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;

    invoke-static {v1, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$700(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
