.class public Lcom/yy/hiyo/voice/base/roomvoice/BaseVoiceRoom;
.super Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/roomvoice/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;-><init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/c;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "SingleRoom"

    const-string v0, "newRoom sessionId: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCreate(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/roomvoice/c;->zH()V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/c;->hi(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-interface {v3, v4, v1, v2, v5}, Lcom/yy/hiyo/voice/base/roomvoice/c;->fE(Ljava/lang/String;ZZLcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "SingleRoom"

    const-string v3, "myMicStatus = %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;-><init>(JZ)V

    iput-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-interface {v1, p0, v0}, Lcom/yy/hiyo/voice/base/roomvoice/c;->mv(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onCreate(I)V

    return-void
.end method

.method public onDestory(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onDestory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SingleRoom"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-interface {v0, v2, v1, v1, v3}, Lcom/yy/hiyo/voice/base/roomvoice/c;->fE(Ljava/lang/String;ZZLcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/c;->l7(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/voice/base/roomvoice/c;->gu(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTVoice"

    const-string v2, "App switch background onDestory remove backCloseMicRunnable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->backCloseMicRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onDestory(I)V

    return-void
.end method

.method public declared-synchronized onMicOperateRes(Likxd/room/MicOperateRes;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object p2, p1, Likxd/room/MicOperateRes;->mic:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Likxd/room/MicOperateRes;->voice_sdk:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-string v0, "FTVoice"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMicOperateRes res.getMic() = true voiceSdk_ = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, v2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->handleVoiceType(JZ)V

    :cond_0
    iget-object p1, p1, Likxd/room/MicOperateRes;->mic:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p2

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    iget-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/c;->mv(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onNetValidChanged(ZZ)V
    .locals 0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-interface {p2, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/c;->mv(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V

    :cond_0
    return-void
.end method

.method public onPause(I)V
    .locals 4
    .param p1    # I
        .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoice"

    const-string v3, "App switch background onPause"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xd

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSceneType:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->backCloseMicRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->pauseCloseMic()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSceneType:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->backCloseMicRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onPause(I)V

    return-void
.end method

.method public onResume(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoice"

    const-string v2, "App switch background onResume remove backCloseMicRunnable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->backCloseMicRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->resumeMic()V

    invoke-super {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onResume(I)V

    return-void
.end method

.method public selectVoiceType(Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectVoiceType is open mic = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTVoice"

    invoke-static {v3, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/c;->LJ(Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized updateUserStatus(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->reset()V

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    iget-object v7, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_5

    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v2

    iget-object v7, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v7

    if-eq v2, v7, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v8, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v8}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v8

    cmp-long v10, v8, v3

    if-nez v10, :cond_6

    iget-object v8, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->setUid(J)V

    iget-object v8, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v7

    invoke-virtual {v8, v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->setMicOpen(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v8

    iget-object v10, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v10}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_3

    iget-object v8, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v7

    invoke-virtual {v8, v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->setMicOpen(Z)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :cond_8
    if-nez v2, :cond_9

    const/4 v0, 0x1

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mUpdateDataTrace:Lcom/yy/hiyo/voice/base/roomvoice/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/roomvoice/f;->b()V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mUpdateDataTrace:Lcom/yy/hiyo/voice/base/roomvoice/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/roomvoice/f;->a()Z

    move-result p1

    const-string v2, "SingleRoom"

    const-string v7, "need rejoin room,need:%b, uid:%d, unnormal:%b"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v8, v1

    invoke-static {v2, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    if-eqz v0, :cond_a

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/c;->mv(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
