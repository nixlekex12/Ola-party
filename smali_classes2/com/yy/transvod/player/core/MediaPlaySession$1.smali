.class Lcom/yy/transvod/player/core/MediaPlaySession$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/core/IVodMessageHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/core/MediaPlaySession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/core/MediaPlaySession;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$000(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;->onMediaSessionMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x13ee

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-virtual {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->onFirstFramePresented()V

    goto :goto_0

    :cond_0
    const/16 v2, 0x139d

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    iget v2, p1, Landroid/os/Message;->arg1:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->updateSeekSeqNum(J)V

    :cond_1
    :goto_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x1388

    if-ne v1, v2, :cond_2

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/QualityMonitor;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->setStallType(I)V

    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x13ef

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/transvod/player/mediafilter/DummyOutputFilter;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MET_CALLBACK_PLAYER_HARD_DECODER_SWITCH on DummyOutputFilter"

    invoke-static {v1, v2}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x13ec

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;->onMediaSessionMessage(Landroid/os/Message;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->setHWCodecNeedSwitch(Z)V

    :cond_4
    :goto_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x13f0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$1;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$400(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/VideoDecodeFilter;->switchToHWBufferMode()V

    :cond_5
    return-void
.end method
