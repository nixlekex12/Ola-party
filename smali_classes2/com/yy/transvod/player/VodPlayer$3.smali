.class Lcom/yy/transvod/player/VodPlayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/core/MediaPlaySession$OnMediaSessionMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/VodPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/VodPlayer;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaSessionMessage(Landroid/os/Message;)V
    .locals 7

    new-instance v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-direct {v0, v1}, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;-><init>(Lcom/yy/transvod/player/VodPlayer;)V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param3:Ljava/lang/String;

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    iput v2, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->type:I

    const/16 v3, 0x1391

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_e

    const/16 v3, 0x1392

    if-eq v2, v3, :cond_d

    const/16 v3, 0x1399

    if-eq v2, v3, :cond_b

    const/16 v3, 0x139b

    if-eq v2, v3, :cond_a

    const/16 v3, 0x13ec

    const/16 v6, 0x1388

    if-eq v2, v3, :cond_9

    const/16 v3, 0x13ee

    if-eq v2, v3, :cond_2

    const/16 v3, 0x13f1

    if-eq v2, v3, :cond_8

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_5

    :pswitch_0
    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1900(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$2000(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Landroid/os/Message;->arg2:I

    if-eq v1, v2, :cond_10

    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    iget v1, p1, Landroid/os/Message;->arg2:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1900(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$2000(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg2:I

    goto :goto_3

    :cond_2
    :pswitch_1
    iget v2, p1, Landroid/os/Message;->arg1:I

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    iget p1, p1, Landroid/os/Message;->arg2:I

    int-to-long v2, p1

    iput-wide v2, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    :goto_0
    :pswitch_2
    iput-object v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->paramObj:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1500(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1600(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_f

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1800(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1600(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_f

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1700(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    :goto_1
    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_4

    :pswitch_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1600(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    :goto_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    :goto_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_5

    :goto_4
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1, v0}, Lcom/yy/transvod/player/VodPlayer;->access$2200(Lcom/yy/transvod/player/VodPlayer;ILcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$2300(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [B

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v1, v2, v3, p1}, Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;->onSEIVideoOriginalData(Lcom/yy/transvod/player/VodPlayer;[BI)V

    goto/16 :goto_5

    :cond_4
    const/16 v3, 0x3d

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [B

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v1, v2, v3, p1}, Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;->onSEIAudioOriginalData(Lcom/yy/transvod/player/VodPlayer;[BI)V

    goto/16 :goto_5

    :cond_5
    const/16 v3, 0x3e

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {v1, v2, p1}, Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;->onSEIVideoExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_6
    const/16 v3, 0x3f

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {v1, v2, p1}, Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;->onSEIMixVideoExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_7
    const/16 v3, 0x40

    if-ne v2, v3, :cond_f

    iget-object v2, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {v1, v2, v3, p1}, Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;->onDSEMixAudioExtraInfoV1(Lcom/yy/transvod/player/VodPlayer;ILjava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_8
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$900(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerErrorListener;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1000(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2, v6, v3}, Lcom/yy/transvod/player/OnPlayerErrorListener;->onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_9
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$900(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/OnPlayerErrorListener;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$1000(Lcom/yy/transvod/player/VodPlayer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2, v6, v5}, Lcom/yy/transvod/player/OnPlayerErrorListener;->onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V

    goto :goto_5

    :cond_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v2, p1

    iput-wide v2, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$2100(Lcom/yy/transvod/player/VodPlayer;)Lcom/yy/transvod/player/core/MediaPlaySession;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$2100(Lcom/yy/transvod/player/VodPlayer;)Lcom/yy/transvod/player/core/MediaPlaySession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->resetSeekTime()V

    :cond_c
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$1700(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$1600(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$1700(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$1800(Lcom/yy/transvod/player/VodPlayer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    :cond_d
    :pswitch_a
    iget v1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    iget p1, p1, Landroid/os/Message;->arg2:I

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param2:J

    goto :goto_5

    :cond_e
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_f

    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v2, p1

    iput-wide v2, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param1:J

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->param3:Ljava/lang/String;

    :cond_f
    :goto_5
    const/4 v5, 0x1

    :cond_10
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$2400(Lcom/yy/transvod/player/VodPlayer;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_12

    if-eqz v5, :cond_12

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$2400(Lcom/yy/transvod/player/VodPlayer;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {p1}, Lcom/yy/transvod/player/VodPlayer;->access$2400(Lcom/yy/transvod/player/VodPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/transvod/player/VodPlayer$3;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-static {v1}, Lcom/yy/transvod/player/VodPlayer;->access$2400(Lcom/yy/transvod/player/VodPlayer;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_11
    monitor-exit p0

    goto :goto_6

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_12
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1388
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1395
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1770
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method
