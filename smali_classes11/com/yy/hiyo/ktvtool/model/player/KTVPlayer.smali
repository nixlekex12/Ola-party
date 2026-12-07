.class public Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;
.super Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/player/a;
.implements Lcom/yy/mediaservice/rtc/api/a;
.implements Lcom/yy/mediaservice/rtc/callback/b;


# instance fields
.field private cdnPlayerListener:Lcom/yy/mediaservice/w0;

.field private mAudiencePositionMap:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrDelayPlayTask:Ljava/lang/Runnable;

.field private mCurrentAudienceTime:J

.field private volatile mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

.field private mCurrentSingerTime:J

.field private mKTVChannelListener:Lcom/yy/hiyo/ktvtool/model/player/a;

.field private mLastSendUserAppMsgTime:J

.field private mPlayerCallback:Lcom/yy/hiyo/ktvtool/base/callback/c;

.field private mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private mTimestampMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mUICallback:Lcom/yy/hiyo/ktvtool/base/callback/b;

.field private mediaExtraCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private queueExecutor:Lcom/yy/base/taskexecutor/j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/d;Lcom/yy/hiyo/ktvtool/model/player/a;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mAudiencePositionMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mLastSendUserAppMsgTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentSingerTime:J

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentAudienceTime:J

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/player/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/model/player/d;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mediaExtraCache:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->queueExecutor:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$a;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->cdnPlayerListener:Lcom/yy/mediaservice/w0;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrDelayPlayTask:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mKTVChannelListener:Lcom/yy/hiyo/ktvtool/model/player/a;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->queueExecutor:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mediaExtraCache:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->checkServiceAvailable()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrDelayPlayTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrDelayPlayTask:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mPlayerCallback:Lcom/yy/hiyo/ktvtool/base/callback/c;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/model/player/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mKTVChannelListener:Lcom/yy/hiyo/ktvtool/model/player/a;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/mediaservice/rtc/api/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mUICallback:Lcom/yy/hiyo/ktvtool/base/callback/b;

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->lambda$handleLyricsLocation$4(II)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->lambda$new$0(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->lambda$reportAudioPosition$2(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;J)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->lambda$handleLyricsLocation$3(I)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->lambda$onRecvUserAppMsgData$1([B)V

    return-void
.end method

.method private getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/b;->A()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private handleLyricsLocation(JI)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    const-string v1, "FTKTVPlayer"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "mTimestampMap size == 0"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/player/b;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/ktvtool/model/player/b;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "singerPlayerTimeStamp == 0L"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    sub-long v5, v3, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget-object v7, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mAudiencePositionMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mAudiencePositionMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {p2}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mAudiencePositionMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentSkipListMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentAudienceTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0xbb8

    cmp-long p2, v5, v7

    if-lez p2, :cond_5

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    const/4 v0, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v0

    const-string v0, "audience receive mOriginSinger report lyric time: %s,music total time: %s"

    invoke-static {v1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v3, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentSingerTime:J

    :cond_5
    new-instance p2, Lcom/yy/hiyo/ktvtool/model/player/c;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/ktvtool/model/player/c;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;II)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mAudiencePositionMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    :goto_2
    return-void
.end method

.method private handlePlayerAudio(I)V
    .locals 14

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->checkServiceAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/mediaservice/rtc/api/d;->g()J

    move-result-wide v0

    invoke-interface {v2}, Lcom/yy/mediaservice/rtc/api/d;->d()J

    move-result-wide v4

    long-to-int v2, v4

    move v9, v2

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v4, v10, v6

    if-nez v4, :cond_6

    new-instance v4, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;

    invoke-direct {v4, p0, v0, v1, v9}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;JI)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentSingerTime:J

    sub-long v10, v6, v10

    const-wide/16 v12, 0xbb8

    cmp-long v4, v10, v12

    if-lez v4, :cond_5

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v5

    const/4 v3, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "FTKTVPlayer"

    const-string v5, "mOriginSinger report player timestamp: %s,current time: %s,music total time: %s"

    invoke-static {v3, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v6, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentSingerTime:J

    :cond_5
    int-to-long v6, p1

    long-to-int v8, v0

    move-object v4, p0

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->reportAudioPosition(Ljava/lang/String;JII)V

    :cond_6
    return-void
.end method

.method private synthetic lambda$handleLyricsLocation$3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mUICallback:Lcom/yy/hiyo/ktvtool/base/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/base/callback/b;->i(II)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleLyricsLocation$4(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mUICallback:Lcom/yy/hiyo/ktvtool/base/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/callback/b;->i(II)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->stop()V

    return-void
.end method

.method private synthetic lambda$onRecvUserAppMsgData$1([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object p1

    const-string v0, "utf-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-class v0, Lcom/yy/appbase/media/a;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/media/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/media/a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/media/a;->a()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$reportAudioPosition$2(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;J)V
    .locals 7

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/media/a;

    invoke-direct {v0}, Lcom/yy/appbase/media/a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/media/a;->d(I)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/media/a;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "utf-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    move-object v1, p0

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->wrapKtvExtraInfo([BJJ)Lcom/yy/hago/media/MediaEntity;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/yy/hago/media/MediaEntitySend$Builder;

    invoke-direct {p2}, Lcom/yy/hago/media/MediaEntitySend$Builder;-><init>()V

    invoke-virtual {p2, p3}, Lcom/yy/hago/media/MediaEntitySend$Builder;->sendInfo(Ljava/util/List;)Lcom/yy/hago/media/MediaEntitySend$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/media/MediaEntitySend$Builder;->build()Lcom/yy/hago/media/MediaEntitySend;

    move-result-object p2

    sget-object p3, Lcom/yy/hago/media/MediaEntitySend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p3, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    array-length p2, p2

    invoke-interface {p1, p3, p2}, Lcom/yy/mediaservice/room/a;->sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Lcom/yy/mediaservice/room/a;->sendUserAppMsgData([B)V

    :cond_1
    :goto_0
    return-void
.end method

.method private reportAudioPosition(Ljava/lang/String;JII)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->h(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->e(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->g(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->i(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->f()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/ktvtool/model/player/e;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/model/player/e;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;J)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mLastSendUserAppMsgTime:J

    return-void
.end method

.method private wrapKtvExtraInfo([BJJ)Lcom/yy/hago/media/MediaEntity;
    .locals 2

    new-instance p2, Lcom/yy/hago/media/MediaEntity$Builder;

    invoke-direct {p2}, Lcom/yy/hago/media/MediaEntity$Builder;-><init>()V

    sget-object p3, Lcom/yy/hago/media/MEBizCode;->KKtvLyrics:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {p3}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result p3

    iput p3, p2, Lcom/yy/hago/media/MediaEntity$Builder;->bizCode:I

    new-instance p3, Lcom/yy/hago/media/MEKtvLyrics$Builder;

    invoke-direct {p3}, Lcom/yy/hago/media/MEKtvLyrics$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hago/media/MEKtvLyrics$Builder;->uid(Ljava/lang/Long;)Lcom/yy/hago/media/MEKtvLyrics$Builder;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/hago/media/MEKtvLyrics$Builder;->pts(Ljava/lang/Long;)Lcom/yy/hago/media/MEKtvLyrics$Builder;

    move-result-object p3

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/hago/media/MEKtvLyrics$Builder;->lyrics(Lokio/ByteString;)Lcom/yy/hago/media/MEKtvLyrics$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/media/MEKtvLyrics$Builder;->build()Lcom/yy/hago/media/MEKtvLyrics;

    move-result-object p1

    sget-object p3, Lcom/yy/hago/media/MEKtvLyrics;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p3, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p1

    iput-object p1, p2, Lcom/yy/hago/media/MediaEntity$Builder;->info:Lokio/ByteString;

    invoke-virtual {p2}, Lcom/yy/hago/media/MediaEntity$Builder;->build()Lcom/yy/hago/media/MediaEntity;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public adjustVolume(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTKTVPlayer"

    const-string v2, "adjust volume: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->checkServiceAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/d;->f(I)V

    :cond_0
    return-void
.end method

.method public onAudioCapture3AData([BIIIZ)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onAudioCapturePcmData([BIII)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onAudioCaptureStatusChange(Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAudioCaptureTimestamp(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mLastSendUserAppMsgTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->handlePlayerAudio(I)V

    return-void
.end method

.method public onAudioFilePlayEnd()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPlayer"

    const-string v3, "onAudioFilePlayEnd"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mPlayerCallback:Lcom/yy/hiyo/ktvtool/base/callback/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/callback/c;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v3

    invoke-interface {v3, v1, v0, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mLastSendUserAppMsgTime:J

    return-void
.end method

.method public onAudioFilePlayFail(I)V
    .locals 3

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVPlayer"

    const-string v1, "onAudioFilePlayFail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mPlayerCallback:Lcom/yy/hiyo/ktvtool/base/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/callback/c;->g()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTimestampMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mLastSendUserAppMsgTime:J

    return-void
.end method

.method public onAudioFilePlaySuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "onAudioFilePlaySuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mPlayerCallback:Lcom/yy/hiyo/ktvtool/base/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/callback/c;->d()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_music_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/d;->f(I)V

    :cond_2
    return-void
.end method

.method public onAudioPlayData([BJJLjava/lang/String;J)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$c;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;[B)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAudioPlayTimestamp(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mCurrentKTVAudioPosition:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->e()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->handleLyricsLocation(JI)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onAudioStateChange(Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_4

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->onAudioFilePlaySuccess()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->onAudioFilePlayFail(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->onAudioFilePlayEnd()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVPlayer"

    const-string v1, "KTVPlayer onCreate"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->l(Z)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->queueExecutor:Lcom/yy/base/taskexecutor/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->t()Lcom/yy/mediaservice/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->cdnPlayerListener:Lcom/yy/mediaservice/w0;

    invoke-virtual {p1, v0}, Lcom/yy/mediaservice/e;->a(Lcom/yy/mediaservice/b0;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->queueExecutor:Lcom/yy/base/taskexecutor/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "KTVPlayer onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->t()Lcom/yy/mediaservice/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->cdnPlayerListener:Lcom/yy/mediaservice/w0;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->b(Lcom/yy/mediaservice/b0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->stop()V

    return-void
.end method

.method public onNetChanged(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->pause()V

    :cond_1
    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->cdnPlayerListener:Lcom/yy/mediaservice/w0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaservice/w0;->Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    :cond_0
    return-void
.end method

.method public onRecvUserAppMsgData([BLjava/lang/String;)V
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_4

    array-length p2, p1

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->queueExecutor:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/player/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/model/player/f;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;[B)V

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTKTVPlayer"

    const-string v0, "onReceiveUserAppMsgData data.length == 0."

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onVolumeChanged(JJJ)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "KTVPlayer pause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->checkServiceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->pause()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setStatus(I)V

    :cond_1
    return-void
.end method

.method public play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/callback/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;J)V

    return-void
.end method

.method public play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;J)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/callback/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTKTVPlayer"

    const-string v2, "play song resource id: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mPlayerCallback:Lcom/yy/hiyo/ktvtool/base/callback/c;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mPlayerCallback:Lcom/yy/hiyo/ktvtool/base/callback/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/callback/c;->g()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;-><init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;JJ)V

    invoke-interface {v8, p1, v9}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->queryMusic(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    return-void
.end method

.method public registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->mUICallback:Lcom/yy/hiyo/ktvtool/base/callback/b;

    return-void
.end method

.method public resume()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "KTVPlayer resume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->checkServiceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->resume()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setStatus(I)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPlayer"

    const-string v3, "KTVPlayer stop"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->checkServiceAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v1, v0}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->setMicVolume(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->getAudioPlayer()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    :cond_1
    return-void
.end method
