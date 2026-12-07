.class public Lcom/yy/transvod/downloader/MediaDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mIsCronetInit:Z

.field private mNativeHandle:J

.field private mOnDownloaderCompletionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/downloader/OnDownloaderCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnDownloaderErrorListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/downloader/OnDownloaderErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnDownloaderProgressUpdateListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/downloader/OnDownloaderProgressUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnDownloaderSpeedUpdateListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/downloader/OnDownloaderSpeedUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnDownloaderVideoInfoListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/downloader/OnDownloaderVideoInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOptions:Lcom/yy/transvod/downloader/MediaDownloaderOptions;

.field private singleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "DownloadManager"

    :try_start_0
    const-string v1, "loadLibrary: transvod"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "transvod"

    invoke-static {v1}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/yy/transvod/downloader/MediaDownloaderOptions;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u200bcom.yy.transvod.downloader.MediaDownloader"

    const-string v1, "com.yy.transvod.downloader.MediaDownloader#<init>"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderVideoInfoListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderCompletionListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderProgressUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderErrorListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderSpeedUpdateListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/yy/transvod/downloader/MediaDownloader$7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yy/transvod/downloader/MediaDownloader$7;-><init>(Lcom/yy/transvod/downloader/MediaDownloader;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader init : options = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mCacheDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOptions:Lcom/yy/transvod/downloader/MediaDownloaderOptions;

    invoke-direct {p0}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeClassInit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mNativeHandle:J

    iget-object p1, p1, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mCacheDir:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeSetup(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/transvod/downloader/MediaDownloader;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mNativeHandle:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/transvod/downloader/MediaDownloader;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mNativeHandle:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/transvod/downloader/MediaDownloader;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeSetNetState(JI)V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderErrorListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/transvod/downloader/MediaDownloader;JLjava/lang/String;JJIII)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeStartDownloadMedia(JLjava/lang/String;JJIII)V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/transvod/downloader/MediaDownloader;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeStopDownloadMedia(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/transvod/downloader/MediaDownloader;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeRemoveCache(JLjava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/transvod/downloader/MediaDownloader;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeRelease(J)V

    return-void
.end method

.method static synthetic access$600(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderVideoInfoListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderProgressUpdateListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderSpeedUpdateListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderCompletionListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private native nativeCheckVideoCachePath(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeClassInit()J
.end method

.method private native nativeGetMaxQuality(J)I
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeRemoveCache(JLjava/lang/String;Z)V
.end method

.method private native nativeSetNetState(JI)V
.end method

.method private native nativeSetup(JLjava/lang/String;)V
.end method

.method private native nativeStartDownloadMedia(JLjava/lang/String;JJIII)V
.end method

.method private native nativeStopDownloadMedia(JLjava/lang/String;)V
.end method

.method private onNativeCallback(Ljava/lang/String;IZJJ)V
    .locals 2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p3, p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    goto :goto_0

    :cond_1
    long-to-int v0, p4

    long-to-int v1, p6

    invoke-static {p3, p2, v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    :cond_2
    long-to-int p5, p4

    long-to-int p4, p6

    invoke-static {p3, p2, p5, p4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    :goto_0
    iget-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public checkVideoCachePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeCheckVideoCachePath(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMaxQuality()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/yy/transvod/downloader/MediaDownloader;->nativeGetMaxQuality(J)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 2

    const-string v0, "MediaDownloader release"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/transvod/downloader/MediaDownloader$6;

    invoke-direct {v1, p0}, Lcom/yy/transvod/downloader/MediaDownloader$6;-><init>(Lcom/yy/transvod/downloader/MediaDownloader;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAllCache()V
    .locals 2

    const-string v0, "MediaDownloader removeAllCache"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/transvod/downloader/MediaDownloader$5;

    invoke-direct {v1, p0}, Lcom/yy/transvod/downloader/MediaDownloader$5;-><init>(Lcom/yy/transvod/downloader/MediaDownloader;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCache(Lcom/yy/transvod/player/DataSource;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "removeCache url is null"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader removeCache : source =  Url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " UrlProtocol = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrlProtocol()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SourceFormat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getSourceFormat()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Quality = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getQuality()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " LiveMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getLiveMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " CachePolicy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getCachePolicy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/transvod/downloader/MediaDownloader$4;

    invoke-direct {v1, p0, v0}, Lcom/yy/transvod/downloader/MediaDownloader$4;-><init>(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setNetState(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader setNetState : netState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/transvod/downloader/MediaDownloader$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/transvod/downloader/MediaDownloader$1;-><init>(Lcom/yy/transvod/downloader/MediaDownloader;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnDownloadErrorListener(Lcom/yy/transvod/downloader/OnDownloaderErrorListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader setOnDownloadErrorListener : listener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderErrorListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnDownloadProgressListener(Lcom/yy/transvod/downloader/OnDownloaderProgressUpdateListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader setOnDownloadProgressListener : listener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderProgressUpdateListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnDownloadSpeedListener(Lcom/yy/transvod/downloader/OnDownloaderSpeedUpdateListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader setOnDownloadSpeedListener : listener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderSpeedUpdateListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnDownloaderCompletionListener(Lcom/yy/transvod/downloader/OnDownloaderCompletionListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader setOnDownloaderCompletionListener : listener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderCompletionListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOnDownloaderVideoInfoListener(Lcom/yy/transvod/downloader/OnDownloaderVideoInfoListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader setOnDownloaderVideoInfoListener : listener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOnDownloaderVideoInfoListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public startDownloadMedia(Lcom/yy/transvod/player/DataSource;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "MediaDownloader startDownloadMedia url is null"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/transvod/downloader/MediaDownloader;->startDownloadMedia(Lcom/yy/transvod/player/DataSource;JJ)V

    return-void
.end method

.method public startDownloadMedia(Lcom/yy/transvod/player/DataSource;JJ)V
    .locals 9

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "MediaDownloader startDownloadMedia url is null"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader startDownloadMedia : source =  Url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " UrlProtocol = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrlProtocol()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SourceFormat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getSourceFormat()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Quality = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getQuality()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " LiveMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getLiveMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " CachePolicy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getCachePolicy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Offset = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " len = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mIsCronetInit:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOptions:Lcom/yy/transvod/downloader/MediaDownloaderOptions;

    iget-object v0, v0, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/transvod/player/cronet/CronetInitializer;->initial(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/yy/transvod/downloader/MediaDownloader$2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/transvod/downloader/MediaDownloader$2;-><init>(Lcom/yy/transvod/downloader/MediaDownloader;Lcom/yy/transvod/player/DataSource;JJ)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopDownloadMedia(Lcom/yy/transvod/player/DataSource;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "MediaDownloader stopDownloadMedia url is null"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaDownloader stopDownloadMedia : source =  Url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " UrlProtocol = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrlProtocol()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SourceFormat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getSourceFormat()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Quality = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getQuality()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " LiveMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getLiveMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " CachePolicy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getCachePolicy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/transvod/player/DataSource;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mIsCronetInit:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader;->mOptions:Lcom/yy/transvod/downloader/MediaDownloaderOptions;

    iget-object p1, p1, Lcom/yy/transvod/downloader/MediaDownloaderOptions;->mApplicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/transvod/player/cronet/CronetInitializer;->initial(Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yy/transvod/downloader/MediaDownloader$3;

    invoke-direct {v1, p0, v0}, Lcom/yy/transvod/downloader/MediaDownloader$3;-><init>(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
