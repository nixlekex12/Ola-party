.class public Lcom/ycloud/svplayer/UriSourceCompositor;
.super Lcom/ycloud/svplayer/UriSource;
.source "SourceFile"


# static fields
.field private static final ENABLE_LOG:Ljava/lang/Boolean;


# instance fields
.field private mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

.field private mCurrentJson:Ljava/lang/String;

.field private mFilterHandler:Landroid/os/Handler;

.field private mFilterMonitor:Lcom/ycloud/gpuimagefilter/filter/j;

.field private mHandler:Landroid/os/Handler;

.field mSessionID:I

.field private mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

.field private mVideoPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/ycloud/svplayer/UriSourceCompositor;->ENABLE_LOG:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mSessionID:I

    invoke-direct {p0, p3}, Lcom/ycloud/svplayer/UriSourceCompositor;->init(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mSessionID:I

    invoke-direct {p0, p4}, Lcom/ycloud/svplayer/UriSourceCompositor;->init(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mSessionID:I

    invoke-direct {p0, p4}, Lcom/ycloud/svplayer/UriSourceCompositor;->init(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Landroid/net/Uri;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/ycloud/svplayer/UriSource;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Landroid/net/Uri;Ljava/util/Map;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mSessionID:I

    invoke-direct {p0, p6}, Lcom/ycloud/svplayer/UriSourceCompositor;->init(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/ycloud/svplayer/UriSourceCompositor;->ENABLE_LOG:Ljava/lang/Boolean;

    return-object v0
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$202(Lcom/ycloud/svplayer/UriSourceCompositor;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterHandler:Landroid/os/Handler;

    return-object p1
.end method

.method static synthetic access$300(Lcom/ycloud/svplayer/UriSourceCompositor;Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->updateParameters(Lcom/ycloud/gpuimagefilter/utils/n;)V

    return-void
.end method

.method static synthetic access$400(Lcom/ycloud/svplayer/UriSourceCompositor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mCurrentJson:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$402(Lcom/ycloud/svplayer/UriSourceCompositor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mCurrentJson:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private init(I)V
    .locals 2

    iput p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mSessionID:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lcom/ycloud/svplayer/UriSourceCompositor$1;

    invoke-direct {v0, p0}, Lcom/ycloud/svplayer/UriSourceCompositor$1;-><init>(Lcom/ycloud/svplayer/UriSourceCompositor;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/j;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iget v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mSessionID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/j;-><init>(Landroid/os/Looper;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterMonitor:Lcom/ycloud/gpuimagefilter/filter/j;

    invoke-virtual {p0}, Lcom/ycloud/svplayer/UriSourceCompositor;->getFilterMonitor()Lcom/ycloud/gpuimagefilter/filter/j;

    move-result-object p1

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ycloud/svplayer/UriSourceCompositor$2;

    invoke-direct {v1, p0}, Lcom/ycloud/svplayer/UriSourceCompositor$2;-><init>(Lcom/ycloud/svplayer/UriSourceCompositor;)V

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/j;->g(Ljava/lang/Integer;Lcom/ycloud/gpuimagefilter/filter/j$a;)V

    return-void
.end method

.method private insertMediaExtractor(Landroid/net/Uri;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/svplayer/UriSourceCompositor;->ENABLE_LOG:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UriSourceCompositor insertMediaExtractor uri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwitchSource"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->contain(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSource;->mHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1, p1, v2}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->addCompositorExtractor(Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractor;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private refreshTimeRangeByTransitionDuration(Ljava/lang/Integer;Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractorCompositor;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTimeRange(Ljava/lang/String;)Lcom/ycloud/svplayer/TimeRange;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p3, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getDuration(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {p3, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getPhysicDuration(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-wide v1, v0, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    invoke-virtual {p3, p2, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->setTimeRange(Ljava/lang/String;Lcom/ycloud/svplayer/TimeRange;)Z

    :cond_2
    return-void
.end method

.method private updateParameters(Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/utils/n;->e()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/ycloud/svplayer/UriSourceCompositor;->ENABLE_LOG:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, " filterID "

    const-string v3, " mHandler "

    const-string v4, "SwitchSource"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UriSourceCompositor updateParamters params begin size  "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/gpuimagefilter/param/c;

    move-object v6, v5

    check-cast v6, Lcom/ycloud/gpuimagefilter/param/s;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v7, v6, Lcom/ycloud/gpuimagefilter/param/s;->a:Ljava/util/ArrayList;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/ycloud/svplayer/UriSourceCompositor;->ENABLE_LOG:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "UriSourceCompositor updateParamters params begin path  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v10, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {p0, v9, v10}, Lcom/ycloud/svplayer/UriSourceCompositor;->insertMediaExtractor(Landroid/net/Uri;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v9, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {p0, v8, v9}, Lcom/ycloud/svplayer/UriSourceCompositor;->insertMediaExtractor(Landroid/net/Uri;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    iget-object v7, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v6, v7}, Lcom/ycloud/gpuimagefilter/param/s;->e(Landroid/os/Handler;)V

    iget-object v7, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ycloud/gpuimagefilter/param/s;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v7

    iget v8, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iget v9, v6, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iget v10, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mSessionID:I

    invoke-virtual {v7, v8, v9, v6, v10}, Lcom/ycloud/gpuimagefilter/filter/h;->L(IILcom/ycloud/gpuimagefilter/param/c;I)Z

    sget-object v7, Lcom/ycloud/svplayer/UriSourceCompositor;->ENABLE_LOG:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "UriSourceCompositor updateParamters end params hashcode "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " size "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterMonitor:Lcom/ycloud/gpuimagefilter/filter/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/j;->h()V

    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterMonitor:Lcom/ycloud/gpuimagefilter/filter/j;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterHandler:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mHandler:Landroid/os/Handler;

    :cond_2
    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mCurrentJson:Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoPaths:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iput-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    return-void
.end method

.method public exportAudio(Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTimeRanges()Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2f

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lcom/ycloud/mediaprocess/b;

    invoke-direct {v12}, Lcom/ycloud/mediaprocess/b;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-string v5, "ffmpeg -y -vn "

    const-string v6, " -filter_complex \'"

    move-object v14, v5

    move-object v15, v6

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "["

    const-string v8, " -i \""

    const-string v9, "\""

    if-eqz v5, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v10, v6, :cond_1

    iget-object v6, v0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v6, v5}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getDuration(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v16, 0x3e8

    div-long v5, v5, v16

    div-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "tTempA"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ".wav"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoPaths:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-wide/16 v16, 0x0

    move-object/from16 v18, v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    move-object v5, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object v2, v8

    move-object/from16 v21, v13

    move-object v13, v9

    move-wide/from16 v8, v16

    move-object v1, v11

    move-object/from16 v16, v12

    move v12, v10

    move-wide v10, v3

    invoke-virtual/range {v5 .. v11}, Lcom/ycloud/mediaprocess/b;->g(Ljava/lang/String;Ljava/lang/String;DD)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":0]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v10, v12, 0x1

    move-object v15, v1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v12

    move-object/from16 v21, v13

    move v12, v10

    :goto_1
    move-object/from16 v1, p1

    move-object/from16 v12, v16

    move-object/from16 v4, v18

    move-object/from16 v2, v20

    move-object/from16 v13, v21

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2
    move-object v2, v8

    move-object v13, v9

    move-object v1, v11

    move-object/from16 v16, v12

    move v12, v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoPaths:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":a] concat=n="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoPaths:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":v=0:a=1[out]\' -map \'[out]\' \""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Lcom/ycloud/mediaprocess/b;->executeCmd(Ljava/lang/String;)Z

    const/4 v1, 0x0

    return v1

    :cond_3
    :goto_2
    const/4 v1, 0x0

    return v1
.end method

.method public getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    invoke-direct {p0, v1, v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->insertMediaExtractor(Landroid/net/Uri;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->makeCurrent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    return-object v0
.end method

.method public getCompositorSize()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoPaths:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getFilterMonitor()Lcom/ycloud/gpuimagefilter/filter/j;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mFilterMonitor:Lcom/ycloud/gpuimagefilter/filter/j;

    return-object v0
.end method

.method public getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    invoke-direct {p0, v1, v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->insertMediaExtractor(Landroid/net/Uri;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->makeCurrent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    return-object v0
.end method

.method protected refreshMediaExtractors(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    :cond_0
    iput-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoPaths:Ljava/util/ArrayList;

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {p0, v1, v2}, Lcom/ycloud/svplayer/UriSourceCompositor;->insertMediaExtractor(Landroid/net/Uri;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mVideoExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {p0, v1, v0, v2}, Lcom/ycloud/svplayer/UriSourceCompositor;->refreshTimeRangeByTransitionDuration(Ljava/lang/Integer;Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractorCompositor;)V

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {p0, v1, v2}, Lcom/ycloud/svplayer/UriSourceCompositor;->insertMediaExtractor(Landroid/net/Uri;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSourceCompositor;->mAudioExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {p0, v1, v0, v2}, Lcom/ycloud/svplayer/UriSourceCompositor;->refreshTimeRangeByTransitionDuration(Ljava/lang/Integer;Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractorCompositor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method
