.class public Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;
.super Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/list/a;


# instance fields
.field private historyDataChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "historyDataChanged"
    .end annotation
.end field

.field private isDestroy:Z

.field private libraryDataChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "libraryDataChanged"
    .end annotation
.end field

.field private mCacheIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCacheSongMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLibraryCursor:Ljava/lang/String;

.field private mLibraryIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLibraryList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMusicHistoryIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRoomId:Ljava/lang/String;

.field private mSearchCuror:Ljava/lang/String;

.field private mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSingerSongCuror:Ljava/lang/String;

.field private mSingerSongIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSingerSongList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private rankingDataChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rankingDataChanged"
    .end annotation
.end field

.field private searchDataChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "searchDataChanged"
    .end annotation
.end field

.field private singerSongDataChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "singerSongDataChanged"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryIds:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryIds:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchIds:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongIds:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheIds:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchList:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchCuror:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheSongMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->libraryDataChanged:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->historyDataChanged:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->searchDataChanged:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->rankingDataChanged:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->singerSongDataChanged:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->isDestroy:Z

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->isDestroy:Z

    return p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryCursor:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchIds:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryCursor:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getMusicHistoryFileName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getPath(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryIds:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$1602(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p1
.end method

.method static synthetic access$1700(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->stringMax(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryIds:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->addMusicToCache(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->updateFile(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$602(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongCuror:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongIds:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchCuror:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$902(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchCuror:Ljava/lang/String;

    return-object p1
.end method

.method private addMusicToCache(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheSongMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTKTVList"

    const-string v1, "addMusicToCache, songId : %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private cacheMusicHistoryFromFile()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$j;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cacheMusicListFromFile()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$l;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cacheSearchHistoryFromFile()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$k;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getMusicHistoryFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->mContext:Lcom/yy/hiyo/ktvtool/base/common/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Music_History_Ktv_3d"

    return-object v0

    :cond_0
    const-string v0, "Music_History"

    return-object v0
.end method

.method private static getPath(JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, ".txt"

    const-string v2, "_KTV_"

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/sdcard/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initRankingDataList()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lnet/ihago/ktv/api/search/RankingType;->kRankingWeek:Lnet/ihago/ktv/api/search/RankingType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lnet/ihago/ktv/api/search/RankingType;->kRankingMonth:Lnet/ihago/ktv/api/search/RankingType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private stringMax(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7

    const/4 v4, 0x0

    :goto_1
    if-gt v4, v2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    add-int/2addr v5, v4

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u7b2c"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "\u6b21\u6bd4\u8f83\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, ""

    invoke-virtual {p0, v7, v5, v6, v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->dfs(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v1, 0x1

    move-object v1, v7

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "\u6ca1\u6709\u76f8\u540c\u7684\u5b50\u5b57\u7b26\u4e32"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-object v1
.end method

.method private updateFile(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$m;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private updateHistory(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "FTKTVList"

    const-string v4, "updateHistory, musicInfo : %s, isRequested : %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "updateHistory, add one to history"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/16 v5, 0x14

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryIds:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "updateHistory, reach limit, remove the first"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryIds:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getMusicHistoryFileName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->updateFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "updateHistory, set request status"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->setHistoryDataChanged(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private updateSearchHistory(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const-string p1, "Search_History"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->updateFile(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clearSearchHistory()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const-string v0, "Search_History"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->updateFile(Ljava/lang/String;)V

    return-void
.end method

.method public clearSearchResult()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dfs(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p4, v0, :cond_0

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->dfs(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->dfs(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :goto_1
    return-void
.end method

.method public directlySearch(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->updateSearchHistory(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;

    invoke-direct {v2, p0, p3}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$d;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/ktvtool/service/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public fetchNewSongList(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lnet/ihago/ktv/api/search/Get3DSongListRes;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$e;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public getLibraryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getMusicHistoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .locals 5
    .param p2    # Lcom/yy/hiyo/ktvtool/base/callback/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/ktvtool/base/callback/e<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTKTVList"

    const-string v4, "getMusicInfo, resourceId : %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheSongMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2, v1, v0}, Lcom/yy/hiyo/ktvtool/base/callback/e;->a(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;

    invoke-direct {p1, p0, p2, v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const-string p2, "getMusicInfo, get music from cache, songInfo : %s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "getMusicInfo, cache does not have the music, get from server"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$a;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/e;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->queryMusic(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getPagingMusicList(ZLcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryCursor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryCursor:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTKTVList"

    const-string v2, "getPagingMusicList, isFirstPage = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryCursor:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$f;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/d;Z)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/service/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public getRankingDataMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getRankingList(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ktv/api/search/RankingType;",
            "Z",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    const/4 v1, 0x0

    const-string v2, "FTKTVRoomService"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 rankingInfo=null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v3, ""

    if-eqz p2, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;->getCursor()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    aput-object v6, v5, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v1, 0x3

    aput-object v4, v5, v1

    const-string v1, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 mRoomId:%s, type:%s, isRefresh:%s, cursor:%s"

    invoke-static {v2, v1, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_3

    if-eqz p3, :cond_2

    const/4 p1, -0x1

    invoke-interface {p3, p1, v3}, Lcom/yy/hiyo/ktvtool/base/callback/d;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$g;

    invoke-direct {v3, p0, v0, p2, p3}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$g;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V

    invoke-virtual {v1, v2, p1, v4, v3}, Lcom/yy/hiyo/ktvtool/service/c;->i(Ljava/lang/String;Lnet/ihago/ktv/api/search/RankingType;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public getSearchHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getSearchResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchList:Ljava/util/List;

    return-object v0
.end method

.method public getSingerSongList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getSingerSongList(JZLcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-eqz p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongCuror:Ljava/lang/String;

    move-object v6, v1

    :goto_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const-string v2, "FTKTVRoomService"

    const-string v3, "\u83b7\u53d6\u6392\u884c\u699c\u5217\u8868 mRoomId:%s, singerid:%s, isRefresh:%s, cursor:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_2

    if-eqz p4, :cond_1

    const/4 p1, -0x1

    invoke-interface {p4, p1, v0}, Lcom/yy/hiyo/ktvtool/base/callback/d;->onError(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    new-instance v7, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;

    invoke-direct {v7, p0, p3, p4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$h;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/ktvtool/service/c;->j(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public ktvAssociateSearch(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/base/bean/a;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->u(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->cacheMusicHistoryFromFile()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->cacheSearchHistoryFromFile()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->cacheMusicListFromFile()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->initRankingDataList()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->isDestroy:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mMusicHistoryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryCursor:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchCuror:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongCuror:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mCacheSongMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchKeys:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchHistory:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public queryMusic(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTKTVList"

    const-string v2, "query song resource id: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$b;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/service/c;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public searchMusic(ZLjava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lnet/ihago/ktv/api/search/SearchType;",
            "Lcom/yy/hiyo/ktvtool/base/callback/d<",
            "Lcom/yy/hiyo/ktvtool/base/bean/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchCuror:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->updateSearchHistory(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTKTVList"

    const-string v1, "searchMusic, isFirstPage = %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRoomId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchCuror:Ljava/lang/String;

    new-instance v7, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$i;

    invoke-direct {v7, p0, p4}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$i;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/ktvtool/service/c;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public setHistoryDataChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "historyDataChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setLibraryDataChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "libraryDataChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMusicRequestStatus(Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "FTKTVList"

    const-string v4, "setMusicRequestStatus, songId = %s, isRequested = %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mLibraryList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "setMusicRequestStatus, set music library"

    invoke-static {v2, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSearchList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "setMusicRequestStatus, set search result"

    invoke-static {v2, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mRankingDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;->getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "setMusicRequestStatus, set ranking result. type:%s"

    invoke-static {v2, v7, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->mSingerSongList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "setMusicRequestStatus, set singerSong result"

    invoke-static {v2, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->updateHistory(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->setLibraryDataChanged(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->setSearchDataChanged(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->setRankingDataChanged(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->setSingerSongDataChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public setRankingDataChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "rankingDataChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSearchDataChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "searchDataChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSingerSongDataChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "singerSongDataChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
