.class public Lcom/yy/hiyo/ktvtool/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/common/d;
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

.field private b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

.field private c:Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;

.field private d:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

.field private f:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

.field private g:Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/ktvtool/base/common/f;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->j:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->j:I

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/ktvtool/model/c;Lcom/yy/mediaservice/room/a;Lnet/ihago/ktv/api/search/ABTestBucket;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/c;->o(Lcom/yy/mediaservice/room/a;Lnet/ihago/ktv/api/search/ABTestBucket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/ktvtool/model/c;)Lcom/yy/hiyo/ktvtool/base/common/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    return-object p0
.end method

.method private h(Lcom/yy/mediaservice/room/a;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AI_DENOISE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/a;->a:Lcom/yy/hiyo/ktvtool/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/model/b;-><init>(Lcom/yy/hiyo/ktvtool/model/c;Lcom/yy/mediaservice/room/a;)V

    const-string p1, "AIDENOISE"

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/model/a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized i(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->g:Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->g:Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized k(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->f:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    if-nez v0, :cond_3

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "context can not be null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/room/KTV3dRoomService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/room/KTV3dRoomService;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->f:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->f:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method private declared-synchronized l(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/model/c$a;-><init>(Lcom/yy/hiyo/ktvtool/model/c;)V

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;Lcom/yy/hiyo/ktvtool/model/player/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized m(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->c:Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;-><init>(Lcom/yy/hiyo/ktvtool/model/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->c:Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized n(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->d:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->d:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private synthetic o(Lcom/yy/mediaservice/room/a;Lnet/ihago/ktv/api/search/ABTestBucket;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketA:Lnet/ihago/ktv/api/search/ABTestBucket;

    if-eq v0, p2, :cond_0

    sget-object v0, Lnet/ihago/ktv/api/search/ABTestBucket;->kABTestBucketB:Lnet/ihago/ktv/api/search/ABTestBucket;

    if-ne v0, p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/b;->b0(Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/c;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportAIDenoise(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private p()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/c;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/c;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/c;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "4"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->f:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/c;->k(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->f:Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->c:Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/c;->m(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->c:Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/c;->i(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->a:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    return-object v0
.end method

.method public d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->d:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/c;->n(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->d:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/c;->l(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->b:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    return-object v0
.end method

.method public getContext()Lcom/yy/hiyo/ktvtool/base/common/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onNetChanged(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onNetChanged(I)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/yy/framework/core/a0;->D:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onNetChanged(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/c;->i(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/c;->k(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/c;->l(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/c;->m(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/c;->n(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/c;->j()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->D:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/e;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/e;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-wide v1, Lcom/yy/hiyo/voice/base/c;->r:J

    :goto_1
    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/ktvtool/model/c;->j:I

    if-ne p1, v3, :cond_3

    sget-wide v1, Lcom/yy/hiyo/voice/base/c;->g:J

    goto :goto_1

    :cond_3
    sget-wide v1, Lcom/yy/hiyo/voice/base/c;->e:J

    goto :goto_1

    :goto_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/c;->h(Lcom/yy/mediaservice/room/a;)V

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/e;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/e;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/c;->p()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->D:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v2, 0xe

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/c;->i:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/j;->q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_1
    invoke-interface {v1, v3}, Lcom/yy/mediaservice/rtc/api/b;->b0(Z)V

    :cond_2
    return-void
.end method
