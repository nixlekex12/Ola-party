.class public Lcom/yy/transvod/player/core/TransVodMisc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;
    }
.end annotation


# instance fields
.field mAnchorListStats:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;",
            ">;"
        }
    .end annotation
.end field

.field mAnchorVolumeInfo:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field mAudioIndInterval:J

.field mAudioLessThanThd:J

.field mAudioMixLogCnt:J

.field mAudioMoreThanThd:J

.field mAudioSendStampList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/AudioSendStamp;",
            ">;"
        }
    .end annotation
.end field

.field private mDSESwitchOn:Z

.field mLastCallBackPlayVolumeStamp:J

.field mLastMixVideoExtraInfo:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/transvod/player/common/MixVideoExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaCapStampBuffer:Lcom/yy/transvod/player/core/MediaStampBuffer;

.field mMixVideoExtraInfoCnt:J

.field mSendStampLogCnt:J

.field mVideoExrtraInfoEnable:Z

.field private mVodProxy:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yy/transvod/player/core/TransVodProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mVodProxy:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioSendStampList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastMixVideoExtraInfo:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/yy/transvod/player/core/MediaStampBuffer;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Lcom/yy/transvod/player/core/MediaStampBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mMediaCapStampBuffer:Lcom/yy/transvod/player/core/MediaStampBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastCallBackPlayVolumeStamp:J

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioIndInterval:J

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioMoreThanThd:J

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioLessThanThd:J

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mSendStampLogCnt:J

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioMixLogCnt:J

    iput-wide v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mMixVideoExtraInfoCnt:J

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mVideoExrtraInfoEnable:Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorListStats:Ljava/util/TreeMap;

    return-void
.end method

.method private processAudioSEIInfo(Ljava/lang/String;[BILcom/yy/transvod/player/core/IVodMessageHandler;I)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    if-eqz p2, :cond_0

    const-string p2, "[dse] send a empty dse message"

    invoke-static {p0, p2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, p4, p5}, Lcom/yy/transvod/player/core/TransVodMisc;->sendDseMessage(ILjava/lang/Object;Lcom/yy/transvod/player/core/IVodMessageHandler;I)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x3d

    iput v2, v1, Landroid/os/Message;->what:I

    iput p3, v1, Landroid/os/Message;->arg1:I

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p4, v1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    const/4 v1, 0x1

    if-ne p3, v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v2, v3}, Lcom/yy/transvod/player/mediacodec/SEIUtility;->decodeDSEPayLoadV1([BLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result p2

    if-lez p2, :cond_2

    invoke-direct {p0, p3, v2, p4, p5}, Lcom/yy/transvod/player/core/TransVodMisc;->sendDseMessage(ILjava/lang/Object;Lcom/yy/transvod/player/core/IVodMessageHandler;I)V

    iput-boolean v1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    if-eqz p2, :cond_3

    invoke-direct {p0, p3, p1, p4, p5}, Lcom/yy/transvod/player/core/TransVodMisc;->sendDseMessage(ILjava/lang/Object;Lcom/yy/transvod/player/core/IVodMessageHandler;I)V

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    :cond_3
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    new-instance p4, Lcom/yy/transvod/player/common/AudioSendStamp;

    iget-object p5, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mMediaCapStampBuffer:Lcom/yy/transvod/player/core/MediaStampBuffer;

    invoke-virtual {p5}, Lcom/yy/transvod/player/core/MediaStampBuffer;->pop()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p4, v0, v1, v2, v3}, Lcom/yy/transvod/player/common/AudioSendStamp;-><init>(JJ)V

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/TransVodMisc;->processSendStamp(Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method

.method private processMixAudioExtraInfo(Ljava/util/List;Lcom/yy/transvod/player/core/IVodMessageHandler;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/transvod/player/common/MixAudioExtraInfo;",
            ">;",
            "Lcom/yy/transvod/player/core/IVodMessageHandler;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-wide v2, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioMixLogCnt:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioMixLogCnt:J

    const-wide/16 v4, 0x2

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/transvod/player/common/MixAudioExtraInfo;

    const-string v4, "ancdata"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "======================"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioIndInterval:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mLastCallBackPlayVolumeStamp:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_2

    iput-wide v2, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mLastCallBackPlayVolumeStamp:J

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/yy/transvod/player/common/MixAudioExtraInfo;

    iget-object v7, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorListStats:Ljava/util/TreeMap;

    iget-object v8, v14, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->uid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;

    if-nez v7, :cond_3

    new-instance v7, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;

    iget-object v8, v14, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->uid:Ljava/lang/String;

    invoke-direct {v7, v8}, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorListStats:Ljava/util/TreeMap;

    iget-object v9, v14, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->uid:Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v8, v14, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->volume:I

    int-to-long v8, v8

    iget-wide v10, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioMoreThanThd:J

    iget-wide v12, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioLessThanThd:J

    move-object/from16 p1, v6

    move-object v6, v14

    move-wide v14, v2

    invoke-virtual/range {v7 .. v15}, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->updateVolume(JJJJ)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    iget-object v8, v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->uid:Ljava/lang/String;

    iget v9, v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->volume:I

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    iget-object v8, v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->uid:Ljava/lang/String;

    iget v9, v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->volume:I

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget v6, v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->volume:I

    int-to-long v7, v6

    cmp-long v9, v4, v7

    if-lez v9, :cond_4

    goto :goto_2

    :cond_4
    int-to-long v4, v6

    :cond_5
    :goto_2
    iget-wide v6, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mLastCallBackPlayVolumeStamp:J

    sub-long v6, v2, v6

    iget-wide v8, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioIndInterval:J

    cmp-long v10, v6, v8

    if-lez v10, :cond_8

    iput-wide v2, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mLastCallBackPlayVolumeStamp:J

    iget-object v6, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorListStats:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;

    const-wide/16 v9, 0x1388

    invoke-virtual {v8, v2, v3, v9, v10}, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->isTimeout(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v2, v3}, Lcom/yy/transvod/player/core/TransVodMisc$AnchorStreamStats;->getCurrentVolume(J)J

    move-result-wide v8

    iget-object v10, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    cmp-long v7, v4, v8

    if-lez v7, :cond_7

    goto :goto_3

    :cond_7
    move-wide v4, v8

    goto :goto_3

    :cond_8
    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x40

    iput v3, v2, Landroid/os/Message;->what:I

    long-to-int v3, v4

    iput v3, v2, Landroid/os/Message;->arg1:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;

    invoke-direct {v6}, Lcom/yy/transvod/player/common/MixAudioExtraInfo;-><init>()V

    iput-object v5, v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->uid:Ljava/lang/String;

    iget-object v7, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    invoke-virtual {v7, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v5

    iput v5, v6, Lcom/yy/transvod/player/common/MixAudioExtraInfo;->volume:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, v1, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorVolumeInfo:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->clear()V

    invoke-interface {v0, v2}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private processSendStamp(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/AudioSendStamp;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mSendStampLogCnt:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mSendStampLogCnt:J

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/common/AudioSendStamp;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "===========send"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/transvod/player/common/AudioSendStamp;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ancdata"

    invoke-static {v2, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mVodProxy:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/core/TransVodProxy;->notifyAudioStamp(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method private processVideoSEIInfo(Ljava/lang/String;[BILcom/yy/transvod/player/core/IVodMessageHandler;I)V
    .locals 1

    if-eqz p2, :cond_3

    if-nez p4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p5

    const/16 v0, 0x3c

    iput v0, p5, Landroid/os/Message;->what:I

    iput-object p2, p5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p4, p5}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    const/4 p5, 0x1

    if-ne p3, p5, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2, p3, p5}, Lcom/yy/transvod/player/mediacodec/SEIUtility;->decodeSEIPayload(Ljava/lang/String;[BLjava/util/ArrayList;Ljava/util/ArrayList;)I

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mVideoExrtraInfoEnable:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x3e

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p4, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastMixVideoExtraInfo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x3f

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object p5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p4, p1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastMixVideoExtraInfo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastMixVideoExtraInfo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-wide p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mMixVideoExtraInfoCnt:J

    const-wide/16 p3, 0x1

    add-long/2addr p3, p1

    iput-wide p3, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mMixVideoExtraInfoCnt:J

    const-wide/16 p3, 0x1f4

    rem-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long p5, p1, p3

    if-nez p5, :cond_3

    iget-object p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastMixVideoExtraInfo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/transvod/player/common/MixVideoExtraInfo;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "==mixVideoExtraInfo: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private sendDseMessage(ILjava/lang/Object;Lcom/yy/transvod/player/core/IVodMessageHandler;I)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 v1, 0x40

    iput v1, p4, Landroid/os/Message;->what:I

    :cond_0
    if-nez p2, :cond_2

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_1
    invoke-interface {p3, p4}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public init(Lcom/yy/transvod/player/core/TransVodProxy;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mVodProxy:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final processAVExtraInfo(Lcom/yy/transvod/player/mediacodec/MediaSample;Lcom/yy/transvod/player/core/IVodMessageHandler;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    iget-boolean v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    if-eqz v1, :cond_2

    iget-object p3, v0, Lcom/yy/transvod/player/common/AVframe;->sei:[B

    iget v1, v0, Lcom/yy/transvod/player/common/AVframe;->seiType:I

    iget v0, v0, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    if-nez p3, :cond_1

    iget-boolean p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    if-eqz p1, :cond_0

    const-string p1, "[dse] send a empty dse message"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/yy/transvod/player/core/TransVodMisc;->sendDseMessage(ILjava/lang/Object;Lcom/yy/transvod/player/core/IVodMessageHandler;I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0x3d

    iput v2, v0, Landroid/os/Message;->what:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    iget-object p3, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->mAudioExtraInfoList:Ljava/util/ArrayList;

    invoke-direct {p0, p3, p2}, Lcom/yy/transvod/player/core/TransVodMisc;->processMixAudioExtraInfo(Ljava/util/List;Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/yy/transvod/player/common/AVframe;->sei:[B

    if-eqz v2, :cond_3

    iget v3, v0, Lcom/yy/transvod/player/common/AVframe;->seiType:I

    iget v5, v0, Lcom/yy/transvod/player/common/AVframe;->playTaskID:I

    move-object v0, p0

    move-object v1, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/transvod/player/core/TransVodMisc;->processVideoSEIInfo(Ljava/lang/String;[BILcom/yy/transvod/player/core/IVodMessageHandler;I)V

    :cond_3
    :goto_0
    iget-object p2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/TransVodMisc;->processSendStamp(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastCallBackPlayVolumeStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mMixVideoExtraInfoCnt:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAnchorListStats:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioSendStampList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mLastMixVideoExtraInfo:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mDSESwitchOn:Z

    return-void
.end method

.method public setAudioIndInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioIndInterval:J

    return-void
.end method

.method public setAudioLessThanThd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioLessThanThd:J

    return-void
.end method

.method public setAudioMoreThanThd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mAudioMoreThanThd:J

    return-void
.end method

.method public declared-synchronized setAudioVolumeIndication(IIII)V
    .locals 2

    monitor-enter p0

    int-to-long v0, p1

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/yy/transvod/player/core/TransVodMisc;->setAudioIndInterval(J)V

    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/transvod/player/core/TransVodMisc;->setAudioMoreThanThd(J)V

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/yy/transvod/player/core/TransVodMisc;->setAudioLessThanThd(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setVideoExtrasInfoEnable(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/yy/transvod/player/core/TransVodMisc;->mVideoExrtraInfoEnable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
