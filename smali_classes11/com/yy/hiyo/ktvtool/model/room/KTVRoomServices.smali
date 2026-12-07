.class public Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;
.super Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
.implements Lcom/yy/hiyo/channel/base/service/j1;
.implements Lcom/yy/hiyo/channel/base/service/d1$m;


# instance fields
.field private hasHeadset:Z

.field private hasRetryedTerminateSong:Z

.field private hasWhiteRoomConfig:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_hasWhiteRoomConfig"
    .end annotation
.end field

.field private final mAddSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mBinder:Lcom/yy/base/event/kvo/helper/a;

.field private mCurrentVersion:I

.field private final mDelSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private mKTVNotify:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/ktv/api/biz/BizPush;",
            ">;"
        }
    .end annotation
.end field

.field private mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

.field private mKTVRoomSongInfoList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mKTVRoomSongInfoList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mKtvGiftNotify:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;"
        }
    .end annotation
.end field

.field private final mKtvGiftNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;>;"
        }
    .end annotation
.end field

.field private mMyResouceIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRoomId:Ljava/lang/String;

.field private final mSetTopSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mTerminateSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMyResouceIds:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mAddSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mDelSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mTerminateSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mSetTopSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKtvGiftNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasRetryedTerminateSong:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasHeadset:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasWhiteRoomConfig:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$l;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVNotify:Lcom/yy/hiyo/proto/callback/f;

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$a;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKtvGiftNotify:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method static synthetic access$002(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    return p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoListInner(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/DragSortNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleDragSortNotify(Lnet/ihago/ktv/api/biz/DragSortNotify;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKtvGiftNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasWhiteRoomConfig:Z

    return p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasRetryedTerminateSong:Z

    return p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasRetryedTerminateSong:Z

    return p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/AddSongNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleAddNotify(Lnet/ihago/ktv/api/biz/AddSongNotify;)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/SongSetTopNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleSetTopNotify(Lnet/ihago/ktv/api/biz/SongSetTopNotify;)V

    return-void
.end method

.method static synthetic access$600(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/DelSongNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleDelNotify(Lnet/ihago/ktv/api/biz/DelSongNotify;)V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/StartSingNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleStartNotify(Lnet/ihago/ktv/api/biz/StartSingNotify;)V

    return-void
.end method

.method static synthetic access$800(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/PauseSongNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handlePauseNotify(Lnet/ihago/ktv/api/biz/PauseSongNotify;)V

    return-void
.end method

.method static synthetic access$900(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lnet/ihago/ktv/api/biz/TerminateSongNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleTerminateNotify(Lnet/ihago/ktv/api/biz/TerminateSongNotify;)V

    return-void
.end method

.method private checkQueueWhiteRoomConfig()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$b;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->b(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method private handleAddNotify(Lnet/ihago/ktv/api/biz/AddSongNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/biz/AddSongNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/AddSongNotify;->version:Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVRoomService"

    const-string v4, "add song notify version: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/AddSongNotify;->song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v4, "unKnown"

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    :goto_0
    aput-object v4, v0, v3

    const-string v3, "add song notify song id: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v2, p1, Lnet/ihago/ktv/api/biz/AddSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->shouldFetch(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoListInner(Ljava/util/List;)V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mAddSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;->h0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lnet/ihago/ktv/api/biz/AddSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    return-void
.end method

.method private handleDelNotify(Lnet/ihago/ktv/api/biz/DelSongNotify;)V
    .locals 12
    .param p1    # Lnet/ihago/ktv/api/biz/DelSongNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/DelSongNotify;->version:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTKTVRoomService"

    const-string v3, "delete song notify version: %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/DelSongNotify;->song:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/DelSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->shouldFetch(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_4

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    invoke-direct {v9}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;-><init>()V

    invoke-virtual {v9, v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v9

    iget-object v10, p1, Lnet/ihago/ktv/api/biz/DelSongNotify;->opt_uid:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->g(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v9

    iget-object v10, p1, Lnet/ihago/ktv/api/biz/DelSongNotify;->del_flag:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->f(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->d()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoListInner(Ljava/util/List;)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mDelSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;->h0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object p1, p1, Lnet/ihago/ktv/api/biz/DelSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    return-void
.end method

.method private handleDragSortNotify(Lnet/ihago/ktv/api/biz/DragSortNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/ktv/api/biz/DragSortNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/ktv/api/biz/DragSortNotify;->room_info:Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    iget-object v0, v0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object v0, v0, Lnet/ihago/ktv/api/biz/CommonRetInfo;->err_code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTKTVRoomService"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/DragSortNotify;->room_info:Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    iget-object v3, v3, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;->total_songs_count:Ljava/lang/Integer;

    aput-object v3, v0, v1

    const-string v1, "handleDragSortNotify onSelected,total song list size: %d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/DragSortNotify;->room_info:Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->a(Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->c()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoListInner(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "handleDragSortNotify error, reload song list"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :goto_0
    return-void
.end method

.method private handleNotify(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoListInner(Ljava/util/List;)V

    return-void
.end method

.method private handlePauseNotify(Lnet/ihago/ktv/api/biz/PauseSongNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/biz/PauseSongNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/PauseSongNotify;->version:Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVRoomService"

    const-string v4, "pause song notify version: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/PauseSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->shouldFetch(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lnet/ihago/ktv/api/biz/PauseSongNotify;->song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v1, :cond_1

    const-string v4, "unKnown"

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    :goto_0
    aput-object v4, v0, v3

    const-string v3, "pause song notify song id: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleNotify(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)V

    :goto_1
    iget-object p1, p1, Lnet/ihago/ktv/api/biz/PauseSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    return-void
.end method

.method private handleRemoveSong(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "FTKTVRoomService"

    const-string v4, "handleRemoveSong, newList size =  %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_2

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "handleRemoveSong, songInfo =  %s"

    invoke-static {v3, v6, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->setMusicRequestStatus(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method private handleSetTopNotify(Lnet/ihago/ktv/api/biz/SongSetTopNotify;)V
    .locals 6
    .param p1    # Lnet/ihago/ktv/api/biz/SongSetTopNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/SongSetTopNotify;->version:Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVRoomService"

    const-string v4, "set song top notify version: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/SongSetTopNotify;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->shouldFetch(I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lnet/ihago/ktv/api/biz/SongSetTopNotify;->song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v1, :cond_1

    const-string v5, "unKnown"

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    :goto_0
    aput-object v5, v0, v3

    const-string v3, "set top song notify song id: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->moveToTop(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/SongSetTopNotify;->opt_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->g(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->d()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;

    move-result-object v4

    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mSetTopSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;->h0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lnet/ihago/ktv/api/biz/SongSetTopNotify;->version:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    return-void
.end method

.method private handleStartNotify(Lnet/ihago/ktv/api/biz/StartSingNotify;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/StartSingNotify;->version:Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVRoomService"

    const-string v4, "start song notify version: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/StartSingNotify;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->shouldFetch(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lnet/ihago/ktv/api/biz/StartSingNotify;->song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v1, :cond_1

    const-string v4, "unKnown"

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    :goto_0
    aput-object v4, v0, v3

    const-string v3, "start song notify song id: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleNotify(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)V

    :goto_1
    iget-object p1, p1, Lnet/ihago/ktv/api/biz/StartSingNotify;->version:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    return-void
.end method

.method private handleTerminateNotify(Lnet/ihago/ktv/api/biz/TerminateSongNotify;)V
    .locals 6
    .param p1    # Lnet/ihago/ktv/api/biz/TerminateSongNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->version:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->flag:Ljava/lang/Integer;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->opt_uid:Ljava/lang/Long;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "FTKTVRoomService"

    const-string v4, "terminate song notify version: %d, flag:%s, optUid:%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->terminate_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    new-array v3, v3, [Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v4, "unKnown"

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;->id:Ljava/lang/String;

    :goto_0
    aput-object v4, v3, v2

    const-string v4, "terminate song notify song id: %s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->next_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->shouldFetch(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoListInner(Ljava/util/List;)V

    :goto_3
    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->opt_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->g(J)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->flag:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->f(I)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b$a;->d()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mTerminateSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;->h0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lnet/ihago/ktv/api/biz/TerminateSongNotify;->version:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    return-void
.end method

.method private moveToTop(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoListInner(Ljava/util/List;)V

    return-void
.end method

.method private needSyncStatus(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p1

    if-eq v2, p1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->pauseSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_3
    :goto_0
    return v2

    :cond_4
    return v0
.end method

.method private registerKTVNotify()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private setKTVRoomData(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setStatus(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setKTVRoomData(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;)V

    return-void
.end method

.method private setKTVRoomSongInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomData(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->updateMySongList()V

    const-string p1, "mKTVRoomSongInfoList"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method private setKTVRoomSongInfoListInner(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->handleRemoveSong(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->setKTVRoomSongInfoList(Ljava/util/List;)V

    return-void
.end method

.method private shouldFetch(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private unRegisterKTVNotify()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private updateMySongList()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMyResouceIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMyResouceIds:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMyResouceIds:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$f;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$f;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public bindData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    return-void
.end method

.method public canAddSong()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "FTKTVList"

    const/4 v2, 0x0

    const/16 v3, 0x32

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/16 v3, 0x19

    if-lt v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "not reach limit, can request song"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reach limit, cannot request song"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public deleteSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$j;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$j;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->p(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public downStage()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->mContext:Lcom/yy/hiyo/ktvtool/base/common/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->mContext:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/service/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Ljava/lang/String;IILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    return-void
.end method

.method public fetchKTVRoomOrderedSongList(Ljava/lang/String;IILcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;

    invoke-direct {v1, p0, p4}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$e;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/ktvtool/service/c;->e(Ljava/lang/String;IILcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    return-object v0
.end method

.method public getKTVRoomSongInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomSongInfoList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getMySongList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->getMySongList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getMySongList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public hasHeadset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasHeadset:Z

    return v0
.end method

.method public hasWhiteRoomConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasWhiteRoomConfig:Z

    return v0
.end method

.method public isMySong(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "FTKTVList"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "is my request song : %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "is not my request song : %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVRoomService"

    const-string v2, "KTVRoomServices onCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->registerKTVNotify()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKtvGiftNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->bindData()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->k0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->j0(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->checkQueueWhiteRoomConfig()V

    return-void
.end method

.method public onCurrentSingerChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "uid"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInOtherSeat(J)Z

    move-result v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->isInSeat(Z)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setSelectSongPolicy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setSelectSongPolicy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setPauseSongPolicy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setCutSongPolicy(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isKTVPlayManager(J)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setPauseSongPolicy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setCutSongPolicy(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setPauseSongPolicy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->setCutSongPolicy(I)V

    :goto_1
    if-nez v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setSelectSongPolicy(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->isOwnerOrMaster(IZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVRoomService"

    const-string v3, "KTVRoomServices onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasRetryedTerminateSong:Z

    iput v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mCurrentVersion:I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMyResouceIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mMySongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->unRegisterKTVNotify()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKtvGiftNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->b()V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->a()V

    return-void
.end method

.method public bridge synthetic onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->a(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->b(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;I)V

    return-void
.end method

.method public onNetChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->checkQueueWhiteRoomConfig()V

    :cond_1
    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p2

    invoke-virtual {p1, p4, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->isOwnerOrMaster(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInOtherSeat(J)Z

    move-result v0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->isInSeat(Z)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setSelectSongPolicy(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isKTVPlayManager(J)Z

    move-result v2

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->enablePauseOrCutSong(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->setSelectSongPolicy(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKTVRoomData:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->enablePauseOrCutSong(Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSpeakBanned(JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/f1;->d(Lcom/yy/hiyo/channel/base/service/d1$m;JZ)V

    return-void
.end method

.method public pauseSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$i;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$i;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->q(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public registerAddSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mAddSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerDelSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mDelSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerKtvGiftNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKtvGiftNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mSetTopSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mTerminateSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportAudioPosition(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$d;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/ktvtool/service/c;->v(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public setHeadset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->hasHeadset:Z

    return-void
.end method

.method public setSongTop(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$g;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$g;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$h;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->s(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->mContext:Lcom/yy/hiyo/ktvtool/base/common/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->mContext:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTKTVRoomService"

    const-string v2, "terminateSong roomId:%s,songId:%s,flag:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;

    invoke-direct {v2, p0, p3, p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices$k;-><init>(Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;Lcom/yy/hiyo/channel/cbase/module/ktv/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/ktvtool/service/c;->t(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public unRegisterAddSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mAddSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterDelSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mDelSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterKtvGiftNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mKtvGiftNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mSetTopSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->mTerminateSongNotifySet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
