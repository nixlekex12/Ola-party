.class Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NotificationHandler"
.end annotation


# instance fields
.field private final mThunderEngine:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/thunder/livesdk/ThunderEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/ThunderEngine;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;->mThunderEngine:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/thunder/livesdk/ThunderEngine;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;->mThunderEngine:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 25

    move-object/from16 v1, p1

    const-string v2, "yrtc"

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/thunder/livesdk/ThunderEngine$NotificationHandler;->mThunderEngine:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v4, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget v6, v1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v11, 0xb

    const-string v12, "ycallback-Java"

    const/4 v13, 0x5

    const/16 v14, 0xa

    const/4 v15, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmRoomName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmStatus()I

    move-result v11

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmElapsedTime()I

    move-result v12

    invoke-virtual {v6, v9, v10, v11, v12}, Lcom/thunder/livesdk/ThunderEventHandler;->onJoinRoomStatus(Ljava/lang/String;Ljava/lang/String;II)V

    const-string v6, "ThunderNotification.ThunderJoinRoomStatus room %s, uid %s, status %d, elapsedTime %d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmRoomName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmStatus()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomStatus;->getmElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;->getVal()I

    move-result v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;->getCurrentTimeMs()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;->onKaraokeRecordPitch(IJ)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->getScore()I

    move-result v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->getSumScore()I

    move-result v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->getMaxScore()I

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->getCurrentLineId()I

    move-result v1

    invoke-virtual {v6, v7, v8, v9, v1}, Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;->onKaraokeScoreOfLastLine(IIII)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->getPlayVolume()I

    move-result v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->getRecordVolume()I

    move-result v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->getCurrentTimeMs()J

    move-result-wide v9

    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;->onKaraokePlayAndRecordVolume(IIJ)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$1000()Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayStatus;->getStatus()I

    move-result v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayStatus;->getErrorCode()I

    move-result v1

    invoke-virtual {v6, v7, v1}, Lcom/thunder/livesdk/ThunderAudioKaraokeEventHandler;->onKaraokePlayStatus(II)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapture3AData;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapture3AData;->getData()[B

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapture3AData;->getLen()I

    move-result v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapture3AData;->getSampleRate()I

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapture3AData;->getChannel()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapture3AData;->getVad()Z

    move-result v11

    invoke-virtual/range {v6 .. v11}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioCapture3AData([BIIIZ)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$LocalVideoPublishStatus;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "ThunderNotification.LocalVideoPublishStatus status=%d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalVideoPublishStatus;->getLocalVideoPublishStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalVideoPublishStatus;->getLocalVideoPublishStatus()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalVideoPublishStatus(I)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$LocalAudioPublishStatus;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "ThunderNotification.LocalAudioPublishStatus status=%d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalAudioPublishStatus;->getLocalAudioPublishStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalAudioPublishStatus;->getLocalAudioPublishStatus()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalAudioPublishStatus(I)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v6, "ThunderNotification.ThunderSwitchVideoTransIdResult uid=%s dstTransId=%d currTransId=%d status=%d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getDstTransId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getCurrTransId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderSwitchVideoTransIdResult;

    invoke-direct {v6}, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderSwitchVideoTransIdResult;-><init>()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getDstTransId()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderSwitchVideoTransIdResult;->dstTransId:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getCurrTransId()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderSwitchVideoTransIdResult;->currentTransId:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getStatus()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderSwitchVideoTransIdResult;->status:I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSwitchVideoTransIdResult;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onSwitchVideoTransIdResult(Ljava/lang/String;Lcom/thunder/livesdk/ThunderRtcConstant$ThunderSwitchVideoTransIdResult;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v6, "ThunderNotification.ThunderSetSubscribeVideoTransIdResult uid=%s bizTransId=%d realTransId=%d"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->getUid()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->getBizTransId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->getRealTransId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->getBizTransId()I

    move-result v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSetSubscribeVideoTransIdResult;->getRealTransId()I

    move-result v1

    invoke-virtual {v6, v7, v8, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onSetSubscribeVideoTransIdResult(Ljava/lang/String;II)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->getRoomId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoTransId;->getParams()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;

    if-eqz v11, :cond_3

    const-string v12, "ThunderNotification.ThunderVideoTransParam roomId=%s uid=%s size=%d param=%s"

    new-array v13, v15, [Ljava/lang/Object;

    aput-object v6, v13, v5

    aput-object v9, v13, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v11}, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v7

    invoke-static {v2, v12, v13}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v10, "ThunderNotification.ThunderVideoTransParam roomId=%s uid=%s size=%d"

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v5

    aput-object v9, v7, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-static {v2, v10, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v7

    invoke-virtual {v7, v6, v9, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteVideoTransId(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalSpeakingState;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalSpeakingState;->getState()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalSpeakingState(I)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;->getOldRole()I

    move-result v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;->getNewRole()I

    move-result v1

    const-string v7, "ThunderNotification.ThunderUserRoleChanged oldRole=%d newRole=%d"

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v2, v7, v8}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onUserRoleChanged(II)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;->getErrorCode()I

    move-result v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRecordState;->getDuration()I

    move-result v1

    invoke-virtual {v6, v7, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioRecordState(II)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$908()I

    move-result v6

    rem-int/2addr v6, v14

    if-nez v6, :cond_5

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "ThunderNotification.PrivateCallBack key:%d jsonStr:%s"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->getmKey()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->getmJsonStr()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->getmKey()I

    move-result v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->getmJsonStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onParamsCallback(ILjava/lang/String;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v6, "ThunderNotification.ThunderVideoCaptureExposureChanged posX = %d, poxY = %d, w = %d, h = %d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getPosX()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getPosY()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/mediaframework/model/Rect;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getPosX()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getPosY()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getPosX()I

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getWidth()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getPosY()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureExposureChanged;->getHeight()I

    move-result v1

    sub-int/2addr v10, v1

    int-to-float v1, v10

    invoke-direct {v6, v7, v8, v9, v1}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v6, "ThunderNotification.ThunderVideoCaptureFocusChanged posX = %d, poxY = %d, w = %d, h = %d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getPosX()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getPosY()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/mediaframework/model/Rect;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getPosX()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getPosY()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getPosX()I

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getWidth()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getPosY()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureFocusChanged;->getHeight()I

    move-result v1

    sub-int/2addr v10, v1

    int-to-float v1, v10

    invoke-direct {v6, v7, v8, v9, v1}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioOutputDeviceTestVolume;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioOutputDeviceTestVolume;->getVolume()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioOutputDeviceTestVolume(I)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioInputDeviceTestVolume;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioInputDeviceTestVolume;->getVolume()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioInputDeviceTestVolume(I)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderEchoDetectResult;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v6, "ThunderNotification.ThunderEchoDetectResult value = %b"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderEchoDetectResult;->getValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderEchoDetectResult;->getValue()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onEchoDetectResult(Z)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderHowlingDetectResult;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v6, "ThunderNotification.ThunderHowlingDetectResult value = %b"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderHowlingDetectResult;->getValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderHowlingDetectResult;->getValue()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onHowlingDetectResult(Z)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRouteChanged;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v6, "ThunderNotification.ThunderAudioRouteChanged Routing = %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRouteChanged;->getRouting()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRouteChanged;->getRouting()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioRouteChanged(I)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "ThunderNotification.LocalVideoStatusChanged status=%d errorReason=%d"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->getLocalVideoStreamStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->getLocalVideoStreamError()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->getLocalVideoStreamStatus()I

    move-result v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->getLocalVideoStreamError()I

    move-result v1

    invoke-virtual {v6, v7, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalVideoStatusChanged(II)V

    goto/16 :goto_6

    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;

    invoke-direct {v6}, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;-><init>()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->getCpuTotalUsage()D

    move-result-wide v9

    iput-wide v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->cpuTotalUsage:D

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->getCpuAppUsage()D

    move-result-wide v9

    iput-wide v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->cpuAppUsage:D

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->getMemoryAppUsage()D

    move-result-wide v9

    iput-wide v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->memoryAppUsage:D

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderDeviceStats;->getMemoryTotalUsage()D

    move-result-wide v9

    iput-wide v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->memoryTotalUsage:D

    const-string v1, "ThunderNotification.ThunderDeviceStats cpuTotalUsage=%f cpuAppUsage=%f memoryAppUsage=%f memoryTotalUsage=%f"

    new-array v9, v15, [Ljava/lang/Object;

    iget-wide v10, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->cpuTotalUsage:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v5

    iget-wide v10, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->cpuAppUsage:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v4

    iget-wide v10, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->memoryAppUsage:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v8

    iget-wide v10, v6, Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;->memoryTotalUsage:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-static {v2, v1, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onDeviceStats(Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "ThunderNotification.LocalAudioStatusChanged status=%d errorReason=%d"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->getLocalAudioStreamStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->getLocalAudioStreamErrorReason()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStatusChanged;

    invoke-direct {v6}, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStatusChanged;-><init>()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->getLocalAudioStreamStatus()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStatusChanged;->status:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->getLocalAudioStreamErrorReason()I

    move-result v1

    iput v1, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStatusChanged;->errorReason:I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    iget v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStatusChanged;->status:I

    iget v6, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStatusChanged;->errorReason:I

    invoke-virtual {v1, v7, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalAudioStatusChanged(II)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getState()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getReason()I

    move-result v11

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getElapsedTime()I

    move-result v12

    invoke-virtual {v6, v9, v10, v11, v12}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteVideoStateChangedOfUid(Ljava/lang/String;III)V

    const-string v6, "ThunderNotification.kThunderNotification_RemoteVideoStateChanged uid %s, state %d, reason %d, elapsedTime %d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getState()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getReason()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStateChanged;->getElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioPlay;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioPlay;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioPlay;->getElapsedTime()I

    move-result v9

    invoke-virtual {v6, v7, v9}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteAudioPlay(Ljava/lang/String;I)V

    const-string v6, "ThunderNotification.kThunderNotification_RemoteAudioStateChanged uid %s, elapsedTime %d"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioPlay;->getUid()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioPlay;->getElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getState()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getReason()I

    move-result v11

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getElapsedTime()I

    move-result v12

    invoke-virtual {v6, v9, v10, v11, v12}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteAudioStateChangedOfUid(Ljava/lang/String;III)V

    const-string v6, "ThunderNotification.kThunderNotification_RemoteAudioStateChanged uid %s, state %d, reason %d, elapsedTime %d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getState()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getReason()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStateChanged;->getElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;

    invoke-direct {v6}, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;-><init>()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getQuality()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->quality:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getNetworkTransportDelay()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->networkTransportDelay:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getJitterBufferDelay()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->jitterBufferDelay:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getTotalDelay()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->totalDelay:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getFrameLossRate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->frameLossRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getNumChannels()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->numChannels:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getReceivedSampleRate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->receivedSampleRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getReceivedBitrate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->receivedBitrate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getFrozenTime()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->totalFrozenTime:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getFrozenRate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;->frozenRate:I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteAudioStatsOfUid(Ljava/lang/String;Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$808()I

    move-result v6

    rem-int/2addr v6, v14

    if-nez v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "kThunderAPINotification_RemoteAudioStats: uid %s quality %d networkTransportDelay %d jitterBufferDelay %d totalDelay %d frameLossRate %d numChannels %d receivedSampleRate %d receivedBitrate %d frozenTime %d frozenRate %d"

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getQuality()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getNetworkTransportDelay()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getJitterBufferDelay()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getTotalDelay()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v15

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getFrameLossRate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v13

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getNumChannels()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getReceivedSampleRate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x7

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getReceivedBitrate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x8

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getFrozenTime()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x9

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->getFrozenRate()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v14

    invoke-static {v12, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "ThunderNotification.ThunderLocalAudioStats encodedBitrate=%d channels=%d sendSampleRate=%d sendBitRate=%d enableVad=%d"

    new-array v9, v13, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getEncodedBitrate()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getNumChannels()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getSampleRate()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getSendBitRate()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getEnableVad()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v15

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;

    invoke-direct {v6}, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;-><init>()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getEncodedBitrate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;->encodedBitrate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getNumChannels()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;->numChannels:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getSampleRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;->sendSampleRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getSendBitRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;->sendBitrate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->getEnableVad()I

    move-result v1

    iput v1, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;->enableVad:I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalAudioStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;)V

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;

    invoke-direct {v6}, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;-><init>()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDelay()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->delay:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getWidth()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->width:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getHeight()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->height:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getReceivedBitrate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->receivedBitrate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDecoderFrameRate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->decoderOutputFrameRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getRenderFrameRate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->rendererOutputFrameRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getPacketLossRate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->packetLossRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getRxStreamType()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->rxStreamType:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getFrozenTime()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->totalFrozenTime:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getFrozenRate()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->frozenRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getCodecType()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->codecType:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDecodedType()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->decodedType:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDynamicRangType()I

    move-result v9

    iput v9, v6, Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;->dynamicRangeType:I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteVideoStatsOfUid(Ljava/lang/String;Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$708()I

    move-result v6

    rem-int/2addr v6, v14

    if-nez v6, :cond_14

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "kThunderAPINotification_RemoteVideoStats: uid %s delay %d width %d height %d receivedBitrate %d decoderFrameRate %d renderFrameRate %d packetLossRate %d rxStreamType %d frozenTime %d frozenRate %dcodecType %d decodedType %d dynamicRangeType %d"

    const/16 v9, 0xe

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDelay()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getReceivedBitrate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v15

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDecoderFrameRate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v13

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getRenderFrameRate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getPacketLossRate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x7

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getRxStreamType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x8

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getFrozenTime()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x9

    aput-object v7, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getFrozenRate()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v14

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getCodecType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v11

    const/16 v7, 0xc

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDecodedType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v7

    const/16 v7, 0xd

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->getDynamicRangType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-static {v12, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    invoke-direct {v6}, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;-><init>()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getSendBitrate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->sentBitrate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getSendFrameRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->sentFrameRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getRenderOutputFrameRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->renderOutputFrameRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getTargetBitrate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->targetBitRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getTargetFrameRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->targetFrameRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getQualityAdaptIndicat()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->qualityAdaptIndication:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getEncodeFrameRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encoderOutputFrameRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getBitrate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedBitrate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getWidth()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameWidth:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getHeight()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameHeight:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getEncodedFrameCount()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameCount:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getEncodedType()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedType:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getCodec()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->codecType:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getConfigBitRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getConfigFrameRate()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configFrameRate:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getConfigWidth()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configWidth:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getConfigHeight()I

    move-result v7

    iput v7, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configHeight:I

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->getDynamicRangeType()I

    move-result v1

    iput v1, v6, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->dynamicRangeType:I

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/thunder/livesdk/ThunderEventHandler;->onLocalVideoStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V

    goto/16 :goto_6

    :pswitch_20
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoCaptureStatus;->getStatus()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onVideoCaptureStatus(I)V

    goto/16 :goto_6

    :pswitch_21
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureStatus;->getStatus()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioCaptureStatus(I)V

    goto/16 :goto_6

    :pswitch_22
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderMixAudioExtraInfo;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderMixAudioExtraInfo;->getmUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderMixAudioExtraInfo;->getMixAudioExtraInfos()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v7, v1}, Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;->onRecvMixAudioInfo(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :pswitch_23
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;->getmUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;->getMixExtraInfos()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v7, v1}, Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;->onRecvMixVideoInfo(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :pswitch_24
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;->getExtraInfo()[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    :goto_1
    invoke-interface {v7, v1, v6, v8}, Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;->onRecvMediaExtraInfo(Ljava/lang/String;Ljava/nio/ByteBuffer;I)V

    goto/16 :goto_6

    :pswitch_25
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioExtraFailStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioExtraFailStatus;->getStatus()I

    move-result v7

    invoke-interface {v6, v7}, Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;->onSendMediaExtraInfoFailedStatus(I)V

    :cond_9
    const-string v6, "kThunderNotification_AudioExtraFailStatus status %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioExtraFailStatus;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_26
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioExtraInfo;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioExtraInfo;->getExtraInfo()[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$600()Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioExtraInfo;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    goto :goto_1

    :pswitch_27
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->getTxQuality()I

    move-result v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkQuality;->getRxQuality()I

    move-result v1

    invoke-virtual {v6, v7, v8, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onNetworkQuality(Ljava/lang/String;II)V

    goto/16 :goto_6

    :pswitch_28
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderUserOffline;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserOffline;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserOffline;->getReason()I

    move-result v9

    invoke-virtual {v6, v7, v9}, Lcom/thunder/livesdk/ThunderEventHandler;->onUserOffline(Ljava/lang/String;I)V

    const-string v6, "ThunderNotification.kThunderNotification_UserOffline uid %s reason %d"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserOffline;->getUid()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserOffline;->getReason()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderUserJoined;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserJoined;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserJoined;->getElapsedTime()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/thunder/livesdk/ThunderEventHandler;->onUserJoined(Ljava/lang/String;I)V

    const-string v6, "ThunderNotification.kThunderNotification_UserJoined uid %s"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserJoined;->getUid()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderPublishStreamToCdnStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPublishStreamToCdnStatus;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPublishStreamToCdnStatus;->getErrorCode()I

    move-result v9

    invoke-virtual {v6, v7, v9}, Lcom/thunder/livesdk/ThunderEventHandler;->onPublishStreamToCDNStatus(Ljava/lang/String;I)V

    const-string v6, "ThunderNotification.kThunderNotification_PublishStreamToCdnStatus url %s, errorCode %d"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPublishStreamToCdnStatus;->getUrl()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderPublishStreamToCdnStatus;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkStateChange;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkStateChange;->getStatus()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/thunder/livesdk/ThunderEventHandler;->onNetworkTypeChanged(I)V

    const-string v6, "ThunderNotification.kThunderNotification_NetworkStateChange status %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderNetworkStateChange;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$RoomStats;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onRoomStats(Lcom/thunder/livesdk/ThunderNotification$RoomStats;)V

    goto/16 :goto_6

    :pswitch_2d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderConnectionLost;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onConnectionLost()V

    goto/16 :goto_6

    :pswitch_2e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderConnectionStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderConnectionStatus;->getStatus()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onConnectionStatus(I)V

    goto/16 :goto_6

    :pswitch_2f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoSizeChange;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoSizeChange;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoSizeChange;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoSizeChange;->getHeight()I

    move-result v11

    invoke-virtual {v6, v9, v10, v11, v5}, Lcom/thunder/livesdk/ThunderEventHandler;->onVideoSizeChanged(Ljava/lang/String;III)V

    const-string v6, "ThunderNotification.kThunderNotification_VideoSizeChange uid %s, w %d, h %d"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoSizeChange;->getUid()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoSizeChange;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoSizeChange;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_30
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->isbStop()Z

    move-result v10

    invoke-virtual {v6, v9, v10}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteAudioStopped(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->getRoomId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->getUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->isbStop()Z

    move-result v11

    if-nez v11, :cond_a

    const/4 v11, 0x1

    goto :goto_2

    :cond_a
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v6, v9, v10, v11}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteAudioArrived(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "ThunderNotification.kThunderNotification_RemoteAudioArrived roomId %s, uid %s, arrive %b"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->getRoomId()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->getUid()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteAudioStopped;->isbStop()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_31
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->isbStop()Z

    move-result v10

    invoke-virtual {v6, v9, v10}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteVideoStopped(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->getRoomId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->getUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->isbStop()Z

    move-result v11

    if-nez v11, :cond_c

    const/4 v11, 0x1

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v6, v9, v10, v11}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteVideoArrived(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "ThunderNotification.kThunderNotification_RemoteVideoArrived roomId %s, uid %s, arrive %b"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->getRoomId()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->getUid()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoStopped;->isbStop()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_32
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$500()Lcom/thunder/livesdk/helper/f;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$500()Lcom/thunder/livesdk/helper/f;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->getTarget()I

    move-result v9

    invoke-virtual {v6, v7, v9}, Lcom/thunder/livesdk/helper/f;->e(Ljava/lang/String;I)V

    :cond_e
    const-string v6, "ThunderNotification.kThunderNotification_HttpsRequest, url %s, target %d"

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->getUrl()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->getTarget()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_33
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->getData()[B

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->getLen()I

    move-result v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->getDuration()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->getSampleRate()I

    move-result v11

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioRenderPcmData;->getChannel()I

    move-result v12

    invoke-virtual/range {v6 .. v12}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioRenderPcmData([BIJII)V

    goto/16 :goto_6

    :pswitch_34
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAppMsgDataFailStatus;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAppMsgDataFailStatus;->getStatus()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/thunder/livesdk/ThunderEventHandler;->onSendAppMsgDataFailedStatus(I)V

    const-string v6, "ThunderNotification.kThunderNotification_AppMsgDataFailStatus status %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAppMsgDataFailStatus;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_35
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->getMsgData()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserAppMsgData;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onRecvUserAppMsgData([BLjava/lang/String;)V

    goto/16 :goto_6

    :pswitch_36
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapturePcmData;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapturePcmData;->getData()[B

    move-result-object v7

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapturePcmData;->getLen()I

    move-result v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapturePcmData;->getSampleRate()I

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCapturePcmData;->getChannel()I

    move-result v1

    invoke-virtual {v6, v7, v8, v9, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioCapturePcmData([BIII)V

    goto/16 :goto_6

    :pswitch_37
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlaySpectrumData;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlaySpectrumData;->getData()[B

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioPlaySpectrumData([B)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$400()I

    move-result v1

    rem-int/lit16 v1, v1, 0x1f4

    if-nez v1, :cond_f

    const-string v1, "ThunderNotification.kThunderNotification_AudioPlaySpectrumData"

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$404()I

    goto/16 :goto_6

    :pswitch_38
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v16

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getData()[B

    move-result-object v17

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getCpt()I

    move-result v6

    int-to-long v9, v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getPts()I

    move-result v6

    int-to-long v11, v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getUid()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getDuration()I

    move-result v6

    int-to-long v13, v6

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move-wide/from16 v23, v13

    invoke-virtual/range {v16 .. v24}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioPlayData([BJJLjava/lang/String;J)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$300()I

    move-result v6

    rem-int/lit16 v6, v6, 0x1f4

    if-nez v6, :cond_10

    const-string v6, "ThunderNotification.ThunderAudioPlayData cpt %d, pts %d, uid %s, duration %d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getCpt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getPts()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayData;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$304()I

    goto/16 :goto_6

    :pswitch_39
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->getVolumes()Ljava/util/HashSet;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "ThunderNotification.ThunderAudioPlayVolume size %d totalVolume %d"

    if-eqz v6, :cond_12

    :try_start_2
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v9

    new-array v9, v9, [Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->getTotalVolume()I

    move-result v10

    invoke-virtual {v9, v6, v10}, Lcom/thunder/livesdk/ThunderEventHandler;->onPlayVolumeIndication([Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;I)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$200()I

    move-result v6

    rem-int/lit16 v6, v6, 0xc8

    if-nez v6, :cond_11

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->getVolumes()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->getTotalVolume()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v4

    invoke-static {v2, v7, v6}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$204()I

    goto/16 :goto_6

    :cond_12
    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioPlayVolume;->getTotalVolume()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v4

    invoke-static {v2, v7, v6}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->getmVolume()I

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->getmCpt()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->getmMicVolume()I

    move-result v11

    invoke-virtual {v6, v9, v10, v11}, Lcom/thunder/livesdk/ThunderEventHandler;->onCaptureVolumeIndication(III)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$100()I

    move-result v6

    rem-int/lit16 v6, v6, 0xc8

    if-nez v6, :cond_13

    const-string v6, "ThunderNotification.ThunderAudioCaptureVolume totalVolume %d, cpt %d, micVolume %d"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->getmVolume()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->getmCpt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderAudioCaptureVolume;->getmMicVolume()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$104()I

    goto/16 :goto_6

    :pswitch_3b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderTokenWillExpire;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderTokenWillExpire;->getToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/thunder/livesdk/ThunderEventHandler;->onTokenWillExpire([B)V

    const-string v6, "ThunderNotification.ThunderTokenWillExpire %s"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderTokenWillExpire;->getToken()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderTokenRequest;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onTokenRequested()V

    const-string v1, "ThunderNotification.ThunderTokenRequest"

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderUserBanned;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserBanned;->isbBanned()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/thunder/livesdk/ThunderEventHandler;->onUserBanned(Z)V

    const-string v6, "ThunderNotification.ThunderUserBanned bBanned %b"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderUserBanned;->isbBanned()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderSdkAuthRes;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSdkAuthRes;->getmResult()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/thunder/livesdk/ThunderEventHandler;->onSdkAuthResult(I)V

    const-string v6, "ThunderNotification.ThunderSdkAuthRes result %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderSdkAuthRes;->getmResult()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->isbPublish()Z

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->getmResult()I

    move-result v10

    invoke-virtual {v6, v9, v10}, Lcom/thunder/livesdk/ThunderEventHandler;->onBizAuthResult(ZI)V

    const-string v6, "ThunderNotification.ThunderBizAuthRes bPublish %b, result %d"

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->isbPublish()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->getmResult()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->isbPublish()Z

    move-result v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->getmStreamType()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->getmResult()I

    move-result v11

    invoke-virtual {v6, v9, v10, v11}, Lcom/thunder/livesdk/ThunderEventHandler;->onBizAuthStreamResult(ZII)V

    const-string v6, "ThunderNotification.ThunderBizAuthStreamRes bPublish %b, type %d, result %d"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->isbPublish()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->getmStreamType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->getmResult()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_40
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmWith()I

    move-result v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmHeigh()I

    move-result v11

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmElapsedTime()I

    move-result v12

    invoke-virtual {v6, v9, v10, v11, v12}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteVideoPlay(Ljava/lang/String;III)V

    const-string v6, "ThunderNotification.kThunderNotification_RemoteVideoPlay uid %s, with %d, heigh %d, elapsedTime %d"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmUid()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmWith()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmHeigh()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderRemoteVideoPlay;->getmElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v7

    invoke-static {v2, v6, v9}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_41
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderLeaveRoom;

    new-instance v1, Lcom/thunder/livesdk/ThunderEventHandler$RoomStats;

    invoke-direct {v1}, Lcom/thunder/livesdk/ThunderEventHandler$RoomStats;-><init>()V

    const-string v6, "ThunderNotification.kThunderNotification_LeaveRoom"

    invoke-static {v2, v6}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/thunder/livesdk/ThunderEventHandler;->onLeaveRoom(Lcom/thunder/livesdk/ThunderEventHandler$RoomStats;)V

    goto/16 :goto_6

    :pswitch_42
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmRoomName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmElapsedTime()I

    move-result v11

    invoke-virtual {v6, v9, v10, v7, v11}, Lcom/thunder/livesdk/ThunderEventHandler;->onJoinRoomStatus(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmRoomName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmElapsedTime()I

    move-result v11

    invoke-virtual {v6, v9, v10, v11}, Lcom/thunder/livesdk/ThunderEventHandler;->onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "ThunderNotification.ThunderJoinRoomSucces room %s, uid %s, elapsedTime %d"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmRoomName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmUid()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderJoinRoomSuccess;->getmElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_43
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderFirstAudioFrameSend;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderFirstAudioFrameSend;->getElapsedTime()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/thunder/livesdk/ThunderEventHandler;->onFirstLocalAudioFrameSent(I)V

    const-string v6, "ThunderNotification.ThunderFirstAudioFrameSend elapsedTime %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderFirstAudioFrameSend;->getElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_44
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/thunder/livesdk/ThunderNotification$ThunderFirstVideoFrameSend;

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->access$000()Lcom/thunder/livesdk/ThunderEventHandler;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderFirstVideoFrameSend;->getElapsedTime()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/thunder/livesdk/ThunderEventHandler;->onFirstLocalVideoFrameSent(I)V

    const-string v6, "ThunderNotification.ThunderFirstVideoFrameSend elapsedTime %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderNotification$ThunderFirstVideoFrameSend;->getElapsedTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {v2, v6, v7}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    new-instance v7, Ljava/io/PrintWriter;

    invoke-direct {v7, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v7}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v4, "handleMessage err=%s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
