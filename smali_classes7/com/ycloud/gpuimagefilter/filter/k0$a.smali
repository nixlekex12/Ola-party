.class Lcom/ycloud/gpuimagefilter/filter/k0$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/k0;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/k0;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/k0;Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-direct {p0, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    invoke-virtual {p1, v0}, Lcom/ycloud/gpuimagefilter/filter/h;->q(I)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-object v1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->z(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-wide v1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setAutoLoop(Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->S(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->updateTexImage()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-boolean v1, v0, Lcom/ycloud/gpuimagefilter/filter/i;->A:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->T(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/gpuimagefilter/filter/c;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/gpuimagefilter/filter/o0;->u(II)V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setPlaybackSpeed(F)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->seekTo(I)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->stopPlayback()V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lcom/ycloud/gpuimagefilter/filter/i;->A:Z

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->pause()V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->start()V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->Z()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setVideoPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/k0;->R(Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/mediarecord/MediaPlayerWrapper;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/k0$a;->a:Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediarecord/MediaPlayerWrapper;->setRenderMSGHandle(Landroid/os/Handler;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
