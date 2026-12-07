.class public Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;
.super Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/download/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;,
        Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;
    }
.end annotation


# instance fields
.field private final mBinder:Lcom/yy/base/event/kvo/helper/a;

.field private mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

.field private mDownloaderListenerList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/ktvtool/base/callback/g;",
            ">;"
        }
    .end annotation
.end field

.field private mKtvMusicInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPreDownloadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;",
            ">;"
        }
    .end annotation
.end field

.field private mTaskExecutor:Lcom/yy/base/taskexecutor/j;

.field private mVersion:J

.field private maxSongSize:I

.field private myKTVDownloaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/model/downloader/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mKtvMusicInfo:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->myKTVDownloaders:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->maxSongSize:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mDownloaderListenerList:Ljava/util/Set;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    return-wide v0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;JJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkVersion(JJ)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkPreDownloadItemSuccess(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkPreDownload(Z)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->myKTVDownloaders:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->startDownload()V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mDownloaderListenerList:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    return-object p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/b;)Lcom/yy/hiyo/ktvtool/model/downloader/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    return-object p1
.end method

.method private bindData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private checkPreDownload(Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVDownLoader"

    const-string v4, "checkPreDownload,mPreDownloadList size:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v3, "checkPreDownload,preDownloadInfo:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    iget-object v2, v1, Lcom/yy/hiyo/ktvtool/base/bean/c;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;

    invoke-direct {v3, p0, v1, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$a;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;Z)V

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    :cond_0
    return-void
.end method

.method private checkPreDownloadItemSuccess(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 1

    iget-object p3, p1, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->isNeedDownload(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)Z

    move-result p3

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$b;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private checkVersion(JJ)Z
    .locals 1

    cmp-long v0, p1, p3

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private initDownLoader()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->bindData()V

    return-void
.end method

.method private isNeedDownload(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "Instrumental"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkInstrumentalVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I

    move-result v0

    if-eq v0, v2, :cond_2

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "lyric"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkLyricVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I

    move-result v0

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_1
    const-string v0, "rhythm"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkRhythmValid(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I

    move-result v0

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object p2, v4, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, "FTKTVDownLoader"

    const-string p2, "isNeedDownload\uff1aktvSongInfo\uff1a%s\uff0ctype\uff1a%s,isNeed:%s"

    invoke-static {p1, p2, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private parsePreDownloaderList(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    const-string v0, "FTKTVDownLoader"

    const-string v4, "onKTVRoomSongInfoListChanged+%d"

    invoke-static {v0, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->myKTVDownloaders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    iget v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->maxSongSize:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    const-string v11, "lyric"

    cmp-long v12, v7, v9

    if-nez v12, :cond_3

    if-ge v5, v3, :cond_3

    invoke-interface {p1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/16 v8, 0xa

    if-gt v7, v8, :cond_3

    new-instance v7, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/hiyo/ktvtool/base/bean/c;->a:Ljava/lang/String;

    const-string v8, "Instrumental"

    iput-object v8, v7, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    iget-wide v8, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    iput-wide v8, v7, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;->c:J

    new-instance v8, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/yy/hiyo/ktvtool/base/bean/c;->a:Ljava/lang/String;

    iput-object v11, v8, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    iget-wide v9, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    iput-wide v9, v8, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;->c:J

    new-instance v9, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/yy/hiyo/ktvtool/base/bean/c;->a:Ljava/lang/String;

    const-string v6, "rhythm"

    iput-object v6, v9, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    iget-wide v10, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    iput-wide v10, v9, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;->c:J

    add-int/lit8 v5, v5, 0x1

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ne v7, v2, :cond_2

    :cond_4
    new-instance v7, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/yy/hiyo/ktvtool/base/bean/c;->a:Ljava/lang/String;

    iput-object v11, v7, Lcom/yy/hiyo/ktvtool/base/bean/c;->b:Ljava/lang/String;

    iget-wide v8, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mVersion:J

    iput-wide v8, v7, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$d;->c:J

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mPreDownloadList:Ljava/util/List;

    aput-object v2, p1, v1

    const-string v1, "mPreDownloadList :%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private startDownload()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->myKTVDownloaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVDownLoader"

    const-string v3, "startDownload"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->myKTVDownloaders:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;

    iget-object v3, v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;->a:Ldownloader/c;

    if-nez v3, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "startDownload error download = null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->myKTVDownloaders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    if-nez v3, :cond_2

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b()V

    goto :goto_1

    :cond_2
    invoke-static {v3, v1}, Lcom/yy/hiyo/ktvtool/model/downloader/b;->a(Lcom/yy/hiyo/ktvtool/model/downloader/b;Lcom/yy/hiyo/ktvtool/model/downloader/b;)Z

    move-result v3

    if-nez v3, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "startDownload \u505c\u6389\u65e7\u7684\u4e0b\u8f7d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->stopCurDownloader()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->myKTVDownloaders:Ljava/util/List;

    invoke-interface {v3, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/model/downloader/b;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "startDownload \u6700\u9ad8\u4f18\u5148\u7ea7\u5df2\u5728\u4e0b\u8f7d\u5df2\u5728\u4e0b\u8f7d\u4e2d\uff1a%s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private stopCurDownloader()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/b;->c()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTKTVDownLoader"

    const-string v2, "stop %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    return-void
.end method


# virtual methods
.method public checkInstrumentalVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I
    .locals 3

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalMd5()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/w1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :catch_1
    return v2
.end method

.method public checkLyricVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I
    .locals 3

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricMd5()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/w1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :catch_1
    return v2
.end method

.method public checkRhythmValid(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I
    .locals 3

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getRhythmUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getRhythmMd5()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/w1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :catch_1
    return v2
.end method

.method public create(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/g;)Lcom/yy/hiyo/ktvtool/model/downloader/b;
    .locals 11

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/b;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iput-object p2, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->c:Ljava/lang/String;

    const-string v1, "Instrumental"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "lyric"

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getRhythmUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const/4 v8, 0x1

    aput-object v4, v6, v8

    const/4 v9, 0x2

    aput-object v2, v6, v9

    const-string v9, "FTKTVDownLoader"

    const-string v10, "create downloader start parentPath:%s,fileName=%s,url =%s"

    invoke-static {v9, v10, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v6, Ldownloader/c$a;

    invoke-direct {v6, v2, v5, v4}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-virtual {v6, v2}, Ldownloader/c$a;->j(I)V

    invoke-virtual {v6, v8}, Ldownloader/c$a;->m(Z)V

    sget v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->i:I

    invoke-virtual {v6, v2}, Ldownloader/c$a;->n(I)V

    invoke-virtual {v6, p2}, Ldownloader/c$a;->q(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "md5"

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalMd5()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v2, v1}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricMd5()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getRhythmMd5()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    new-instance v1, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    invoke-virtual {v6, v1}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v6}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->a:Ldownloader/c;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-array p2, v8, [Ljava/lang/Object;

    aput-object p1, p2, v7

    const-string p1, "error %s"

    invoke-static {v9, p1, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-object v0
.end method

.method public downloadAsync(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/g;)V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const-string v4, "FTKTVDownLoader"

    const-string v5, "downloadAsync songInfo:%s,typs=%s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/model/downloader/b;-><init>()V

    iput-object p1, v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iput-object p2, v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;->c:Ljava/lang/String;

    const-string v5, "Instrumental"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "lyric"

    if-eqz v6, :cond_0

    sget-object v6, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v2

    aput-object v6, v10, v3

    aput-object v9, v10, v0

    const-string v0, "downloadAsync start parentPath:%s,fileName=%s,url =%s"

    invoke-static {v4, v0, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ldownloader/c$a;

    invoke-direct {v0, v9, v8, v6}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Ldownloader/c$a;->j(I)V

    invoke-virtual {v0, v3}, Ldownloader/c$a;->m(Z)V

    sget v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->i:I

    invoke-virtual {v0, v2}, Ldownloader/c$a;->n(I)V

    invoke-virtual {v0, p2}, Ldownloader/c$a;->q(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "md5"

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalMd5()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v3, v2}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricMd5()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getRhythmMd5()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v2, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    invoke-virtual {v0, v2}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v0}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;->a:Ldownloader/c;

    invoke-virtual {p1}, Ldownloader/c;->k()V

    return-void
.end method

.method public getCurrentDownloadInfo()Lcom/yy/hiyo/ktvtool/base/bean/c;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/ktvtool/base/bean/c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mCurDownloader:Lcom/yy/hiyo/ktvtool/model/downloader/b;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/model/downloader/b;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/ktvtool/base/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    return-object v0
.end method

.method public getLocalInstrumentalFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->getLocalInstrumentalFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;ZLcom/yy/hiyo/ktvtool/base/callback/g;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLocalInstrumentalFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;ZLcom/yy/hiyo/ktvtool/base/callback/g;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkInstrumentalVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p2, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getInstrumentalUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p2, "Instrumental"

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->downloadAsync(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    :cond_1
    const-string p1, ""

    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p3, "FTKTVDownLoader"

    const-string v0, "\u83b7\u53d6\u4f34\u5531\u8def\u5f84\uff1afilepath\uff1a%s"

    invoke-static {p3, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public getLocalLyricFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkLyricVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTKTVDownLoader"

    const-string v2, "\u83b7\u53d6\u6b4c\u8bcd\u8def\u5f84\uff1afilepath\uff1a%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public getLocalRhythmFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkRhythmValid(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getRhythmUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTKTVDownLoader"

    const-string v2, "\u83b7\u53d6\u8282\u594f\u8def\u5f84\uff1afilepath\uff1a%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVDownLoader"

    const-string v1, "KTVDownloader onCreate"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->initDownLoader()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVDownLoader"

    const-string v2, "KTVDownloader onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->stopCurDownloader()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mDownloaderListenerList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public onKTVRoomSongInfoListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mKTVRoomSongInfoList"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;
        thread = 0x1
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVDownLoader"

    const-string v3, "onKTVRoomSongInfoListChanged"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->parsePreDownloaderList(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->checkPreDownload(Z)V

    return-void
.end method

.method public registerKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/callback/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mDownloaderListenerList:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/callback/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->mDownloaderListenerList:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
