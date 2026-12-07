.class public abstract Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field backCloseMicRunnable:Ljava/lang/Runnable;

.field heartbeatRunnable:Ljava/lang/Runnable;

.field private volatile mBeatTime:J

.field public mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

.field public mCurVersion:J

.field protected mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

.field public mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

.field public mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

.field private mRoomUserMicStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mRoomUserMicStatusList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;"
        }
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;

.field protected mUpdateDataTrace:Lcom/yy/hiyo/voice/base/roomvoice/f;

.field public roomSceneType:I
    .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
    .end annotation
.end field

.field public roomSlots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/roomvoice/e;",
            ">;"
        }
    .end annotation
.end field

.field public showWindow:I

.field public volatile state:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/c;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mBeatTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    iput v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSceneType:I

    iput v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I

    new-instance v0, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-direct {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    new-instance v0, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-direct {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mRoomUserMicStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/yy/hiyo/voice/base/roomvoice/f;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/roomvoice/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mUpdateDataTrace:Lcom/yy/hiyo/voice/base/roomvoice/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    new-instance v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$a;-><init>(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->backCloseMicRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$b;-><init>(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    iput-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->heartbeatRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->startHeartBeat()V

    return-void
.end method

.method private liveTo(II)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onPause(I)V

    iput v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onDestory(I)V

    iput v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onRestart(I)V

    :goto_0
    return-void
.end method

.method private noneTo(II)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onCreate(I)V

    iput v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I

    :goto_0
    return-void
.end method

.method private notifyMicStat(ZZ)I
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "AbsVoiceRoom"

    const-string v5, "changeMicStatus%s,is_save %s"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "FTVoice"

    invoke-static {v1, v5, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-interface {v0, v2, p1, p2, v5}, Lcom/yy/hiyo/voice/base/roomvoice/c;->fE(Ljava/lang/String;ZZLcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)I

    move-result p2

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mRoomUserMicStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v5

    iget-object v7, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v7}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    invoke-virtual {v2, p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->setMicOpen(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->setMicOpen(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/c;->l7(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->isInitVoiceType()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isInitVoiceType is true, cur type Agora? = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    sget-object v2, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->AGORA:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSceneType:I

    const/16 v0, 0xd

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->p:J

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->c:J

    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->setSceneId(J)V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->setSessionId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->selectVoiceType(Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V

    :cond_5
    return p2
.end method

.method private pauseTo(II)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onPause(I)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onDestory(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onResume(I)V

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I

    :cond_3
    :goto_1
    return-void
.end method

.method private startHeartBeat()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->heartbeatRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->heartbeatRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mBeatTime:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private stopHeartBeat()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->heartbeatRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public changeMicStatus(Z)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(ZZ)I

    move-result p1

    return p1
.end method

.method public changeMicStatus(ZZ)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->notifyMicStat(ZZ)I

    move-result p1

    return p1
.end method

.method public changeToState(II)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->pauseTo(II)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->liveTo(II)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->noneTo(II)V

    :goto_0
    return-void
.end method

.method public checkVersionValid(JJ)Z
    .locals 2

    const/4 v0, 0x1

    cmp-long v1, p3, p1

    if-gez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "AbsVoiceRoom"

    const-string p3, "checkVersionValid is oldVersion: %s, newVersion: %s"

    invoke-static {p1, p3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_0
    return v0
.end method

.method public convertStatus(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/room/UserStatus;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likxd/room/UserStatus;

    new-instance v2, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    iget-object v3, v1, Likxd/room/UserStatus;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Likxd/room/UserStatus;->mic:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;-><init>(JZ)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getMyStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    return-object v0
.end method

.method public getOtherStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    return-object v0
.end method

.method public getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mRoomUserMicStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getShowWindow()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    return v0
.end method

.method protected handleVoiceType(JZ)V
    .locals 2

    const-wide/16 v0, 0x2

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    sget-object p3, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->YYVOICE:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->AGORA:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "join room resp voice type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTVoice"

    invoke-static {v0, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->setSessionId(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSceneType:I

    const/16 p2, 0xd

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    sget-wide p2, Lcom/yy/hiyo/voice/base/c;->p:J

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    sget-wide p2, Lcom/yy/hiyo/voice/base/c;->c:J

    :goto_1
    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;->setSceneId(J)V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->selectVoiceType(Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V

    return-void
.end method

.method public isInitVoiceType()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCreate(I)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->startHeartBeat()V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->b:Lcom/yy/hiyo/voice/base/roomvoice/a;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, v1, p1, v3}, Lcom/yy/hiyo/voice/base/roomvoice/a;->ZJ(Lcom/yy/hiyo/voice/base/roomvoice/e;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestory(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onDestory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbsVoiceRoom"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->stopHeartBeat()V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->b:Lcom/yy/hiyo/voice/base/roomvoice/a;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, p1}, Lcom/yy/hiyo/voice/base/roomvoice/a;->Am(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onJoinRoomRes(Likxd/room/JoinRoomRes;J)V
    .locals 5

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object v0, p1, Likxd/room/JoinRoomRes;->next:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mBeatTime:J

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mBeatTime:J

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AbsVoiceRoom"

    const-string v3, "onJoinRoomRes:%d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVersion:J

    iget-object p2, p1, Likxd/room/JoinRoomRes;->status:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->convertStatus(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->updateUserStatus(Ljava/util/List;)V

    iget-object p1, p1, Likxd/room/JoinRoomRes;->voice_sdk:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->handleVoiceType(JZ)V

    return-void
.end method

.method public onLeaveRoomRes(Likxd/room/LeaveRoomRes;J)V
    .locals 0

    return-void
.end method

.method public abstract onMicOperateRes(Likxd/room/MicOperateRes;J)V
.end method

.method public abstract onNetValidChanged(ZZ)V
.end method

.method public onPause(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->b:Lcom/yy/hiyo/voice/base/roomvoice/a;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, p1}, Lcom/yy/hiyo/voice/base/roomvoice/a;->uC(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRestart(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->b:Lcom/yy/hiyo/voice/base/roomvoice/a;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, p1}, Lcom/yy/hiyo/voice/base/roomvoice/a;->Mc(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResume(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->b:Lcom/yy/hiyo/voice/base/roomvoice/a;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, p1}, Lcom/yy/hiyo/voice/base/roomvoice/a;->At(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRoomHeartbeatRes(Likxd/room/HeartbeatRes;J)V
    .locals 5

    iget-object v0, p1, Likxd/room/HeartbeatRes;->next:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mBeatTime:J

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVersion:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->checkVersionValid(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-wide p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVersion:J

    iget-object p1, p1, Likxd/room/HeartbeatRes;->status:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->convertStatus(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->updateUserStatus(Ljava/util/List;)V

    return-void
.end method

.method public onRoomNotify(Likxd/room/StatusNotify;J)V
    .locals 6

    iget-object v0, p1, Likxd/room/StatusNotify;->voice_sdk:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRoomNotify voiceSdk_ = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTVoice"

    invoke-static {v5, v2, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v3}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->handleVoiceType(JZ)V

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVersion:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->checkVersionValid(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVersion:J

    iget-object p1, p1, Likxd/room/StatusNotify;->status:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->convertStatus(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->updateUserStatus(Ljava/util/List;)V

    return-void
.end method

.method protected declared-synchronized pauseCloseMic()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->notifyMicStat(ZZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected resumeMic()V
    .locals 0

    return-void
.end method

.method public abstract selectVoiceType(Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;)V
.end method

.method public setRoomUserMicStatusList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mRoomUserMicStatusList"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setShowWindow(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AbsVoiceRoom{mCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBeatTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mBeatTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mCurVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", roomSlots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->roomSlots:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->showWindow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSessionId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMyStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOtherStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRoomUserMicStatusList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mRoomUserMicStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCurVoiceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCurVoiceType:Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend$VoiceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backCloseMicRunnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->backCloseMicRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heartbeatRunnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->heartbeatRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract updateUserStatus(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/service/model/RoomUserMicStatus;",
            ">;)V"
        }
    .end annotation
.end method
