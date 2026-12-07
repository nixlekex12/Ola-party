.class public Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;
.super Lcom/yy/hiyo/voice/base/roomvoice/BaseVoiceRoom;
.source "SourceFile"


# instance fields
.field private micStatusConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/roomvoice/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/BaseVoiceRoom;-><init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/c;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;->micStatusConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public getMicStatusConcurrentHashMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;->micStatusConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public setMicStatusConcurrentHashMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;->micStatusConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method declared-synchronized updateRoomUserMicList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;->micStatusConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;->micStatusConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v5}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v5

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v7

    if-eq v5, v7, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v5, p0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;->micStatusConcurrentHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->setRoomUserMicStatusList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateUserStatus(Ljava/util/List;)V
    .locals 12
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

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v6}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_1

    move-object v2, v6

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v3}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;->updateRoomUserMicList(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mUpdateDataTrace:Lcom/yy/hiyo/voice/base/roomvoice/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/roomvoice/f;->b()V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mUpdateDataTrace:Lcom/yy/hiyo/voice/base/roomvoice/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/roomvoice/f;->a()Z

    move-result p1

    const-string v2, "MultiplayerRoom"

    const-string v3, "need rejoin room,need:%b, uid:%d, isNormal"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v6, v1

    invoke-static {v2, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/c;->mv(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
