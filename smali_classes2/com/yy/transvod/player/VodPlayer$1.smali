.class Lcom/yy/transvod/player/VodPlayer$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/VodPlayer;->doInit(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/VodPlayer;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/VodPlayer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;

    iget v0, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->type:I

    const/16 v2, 0x1391

    if-eq v0, v2, :cond_7

    const/16 v2, 0x1392

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/16 v2, 0x139e

    if-eq v0, v2, :cond_5

    const/16 v2, 0x13ed

    if-eq v0, v2, :cond_4

    const/16 v2, 0x13ee

    const-string v4, " "

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-float p1, v2

    invoke-interface {v0, v1, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerDecodeFps(Lcom/yy/transvod/player/VodPlayer;F)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v5, v4

    if-ne v5, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-wide v3, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    long-to-int p1, v3

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerAudioStalls(Lcom/yy/transvod/player/VodPlayer;ZI)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v5, v4

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-wide v3, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    long-to-int p1, v3

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerVideoStalls(Lcom/yy/transvod/player/VodPlayer;ZI)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v3, v2

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    long-to-int p1, v4

    invoke-interface {v0, v1, v3, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerDecodeBitrate(Lcom/yy/transvod/player/VodPlayer;II)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decoder output size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " * "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v3, v2

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    long-to-int p1, v4

    invoke-interface {v0, v1, v3, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerDecodeOuputSize(Lcom/yy/transvod/player/VodPlayer;II)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int p1, v2

    invoke-interface {v0, v1, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerDecodeType(Lcom/yy/transvod/player/VodPlayer;I)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int p1, v2

    invoke-interface {v0, v1, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerRenderFramerate(Lcom/yy/transvod/player/VodPlayer;I)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int p1, v2

    invoke-interface {v0, v1, p1}, Lcom/yy/transvod/player/OnPlayerQualityMonitorListener;->onPlayerReceiveToRenderDelay(Lcom/yy/transvod/player/VodPlayer;I)V

    goto/16 :goto_4

    :pswitch_8
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$1300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerVideoPlayStatChangedListener;

    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Lcom/yy/transvod/player/OnPlayerVideoPlayStatChangedListener;->onPlayerVideoPlayPaused(Z)V

    goto/16 :goto_4

    :pswitch_9
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$1300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerVideoPlayStatChangedListener;

    if-eqz p1, :cond_8

    invoke-interface {p1, v1}, Lcom/yy/transvod/player/OnPlayerVideoPlayStatChangedListener;->onPlayerVideoPlayPaused(Z)V

    goto/16 :goto_4

    :pswitch_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "egl setup failed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$900(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerErrorListener;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1000(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1450

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/transvod/player/OnPlayerErrorListener;->onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v3, v2

    iget-object p1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->paramObj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/transvod/player/common/NetRequestStatusInfo;

    invoke-interface {v0, v1, v3, p1}, Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;->onPlayerNetRequestStatus(Lcom/yy/transvod/player/VodPlayer;ILcom/yy/transvod/player/common/NetRequestStatusInfo;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$500(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-object p1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param3:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;->onPlayerCacheWriteToDiskCompleted(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player one loop end  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;->onPlayerPlayCompletionOneLoop(Lcom/yy/transvod/player/VodPlayer;)V

    goto/16 :goto_4

    :pswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player resolution  w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerInfoListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v3, v2

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    long-to-int p1, v4

    invoke-interface {v0, v1, v3, p1}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerVideoSizeUpdate(Lcom/yy/transvod/player/VodPlayer;II)V

    goto/16 :goto_4

    :pswitch_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "player caton times:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v2}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerInfoListener;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v3, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V

    goto/16 :goto_4

    :pswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player download speed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerInfoListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-interface {v0, v1, v3, v4, v5}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V

    goto/16 :goto_4

    :pswitch_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player resource total size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerInfoListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-interface {v0, v1, v5, v2, v3}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V

    goto/16 :goto_4

    :pswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player cache:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$500(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;->onPlayerCachePositionUpdate(Lcom/yy/transvod/player/VodPlayer;J)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$800(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;->onPlayerPlayPositionUpdate(Lcom/yy/transvod/player/VodPlayer;J)V

    goto/16 :goto_4

    :pswitch_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player resource duration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerInfoListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v3, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V

    goto/16 :goto_4

    :pswitch_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player loading:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->debug(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$700(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int p1, v2

    invoke-interface {v0, v1, p1}, Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;->onLoadingUpdate(Lcom/yy/transvod/player/VodPlayer;I)V

    goto/16 :goto_4

    :pswitch_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player state invalid  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    const/4 v1, 0x7

    :goto_2
    invoke-interface {p1, v0, v1, v3}, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;->onPlayerStateUpdate(Lcom/yy/transvod/player/VodPlayer;II)V

    goto/16 :goto_4

    :pswitch_17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player play end  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;->onPlayerPlayCompletion(Lcom/yy/transvod/player/VodPlayer;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$100(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    if-eqz p1, :cond_8

    :goto_3
    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-interface {p1, v1, v0, v3}, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;->onPlayerStateUpdate(Lcom/yy/transvod/player/VodPlayer;II)V

    goto/16 :goto_4

    :pswitch_18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player state paused  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$100(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    if-eqz p1, :cond_8

    goto :goto_3

    :pswitch_19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player state playing  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$100(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    if-eqz p1, :cond_8

    goto :goto_3

    :pswitch_1a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player state loading  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$100(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-interface {p1, v0, v2, v3}, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;->onPlayerStateUpdate(Lcom/yy/transvod/player/VodPlayer;II)V

    goto/16 :goto_4

    :pswitch_1b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player state ready "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$100(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-interface {p1, v0, v5, v3}, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;->onPlayerStateUpdate(Lcom/yy/transvod/player/VodPlayer;II)V

    goto/16 :goto_4

    :pswitch_1c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player state stopped  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$100(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$200(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    goto/16 :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player first frame show:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->paramObj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$600(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v3, v2

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    long-to-int v2, v4

    iget-object p1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->paramObj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-interface {v0, v1, v3, v2, p1}, Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;->onPlayerFirstVideoFrameShow(Lcom/yy/transvod/player/VodPlayer;III)V

    goto/16 :goto_4

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "player download complete "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$400(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerInfoListener;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param3:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/OnPlayerInfoListener;->onPlayerVideoQualityChange(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$000(Lcom/yy/transvod/player/VodPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " player error code : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$900(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerErrorListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1000(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int p1, v4

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/transvod/player/OnPlayerErrorListener;->onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v0}, Lcom/yy/transvod/player/VodPlayer;->access$1100(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/OnPlayerStatisticsListener;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$1;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-wide v2, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    long-to-int v3, v2

    iget-object p1, p1, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param3:Ljava/lang/String;

    invoke-interface {v0, v1, v3, p1}, Lcom/yy/transvod/player/OnPlayerStatisticsListener;->onPlayerStatistics(Lcom/yy/transvod/player/VodPlayer;ILjava/lang/String;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1389
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1395
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1399
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1450
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1770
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
