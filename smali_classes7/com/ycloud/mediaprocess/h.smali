.class public Lcom/ycloud/mediaprocess/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/YYMediaFilterListener;
.implements Lcom/ycloud/mediafilters/IMediaSession;
.implements Lcom/ycloud/mediaprocess/d;


# instance fields
.field private a:Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

.field private b:Lcom/ycloud/mediafilters/YuvClipFilter;

.field private c:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private d:I

.field private f:I

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/lang/Object;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

.field protected s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/api/process/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/Movies/1.mp4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/YYImage"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->j:Ljava/lang/String;

    const-string v0, "videoSnapshot"

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->k:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/ycloud/mediaprocess/h;->l:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/ycloud/mediaprocess/h;->m:I

    const/16 v0, 0xa0

    iput v0, p0, Lcom/ycloud/mediaprocess/h;->n:I

    const/16 v0, 0xd

    iput v0, p0, Lcom/ycloud/mediaprocess/h;->o:I

    iput v1, p0, Lcom/ycloud/mediaprocess/h;->p:I

    iput v1, p0, Lcom/ycloud/mediaprocess/h;->q:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->r:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/mediaprocess/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {v1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediaprocess/h;->r:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    new-instance v2, Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v2, v0, v1}, Lcom/ycloud/mediafilters/MediaFilterContext;-><init>(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V

    iput-object v2, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/toolbox/statistics/c;->n(J)V

    new-instance v0, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->a:Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    new-instance v0, Lcom/ycloud/mediafilters/YuvClipFilter;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {v0, v1}, Lcom/ycloud/mediafilters/YuvClipFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->b:Lcom/ycloud/mediafilters/YuvClipFilter;

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->b:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ycloud/mediafilters/GlManager;->setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->a:Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->b:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->b:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-virtual {v0, p0}, Lcom/ycloud/mediafilters/YuvClipFilter;->setFilterListener(Lcom/ycloud/mediafilters/YYMediaFilterListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[tracer] MediaSnapshotSession, phone model:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSnapshotSession"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/ycloud/mediaprocess/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediaprocess/h;->m:I

    return p0
.end method

.method static synthetic h(Lcom/ycloud/mediaprocess/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediaprocess/h;->n:I

    return p0
.end method

.method static synthetic i(Lcom/ycloud/mediaprocess/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediaprocess/h;->q:I

    return p0
.end method

.method static synthetic j(Lcom/ycloud/mediaprocess/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/h;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/ycloud/mediaprocess/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/h;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/ycloud/mediaprocess/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediaprocess/h;->l:I

    return p0
.end method

.method static synthetic m(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/YuvClipFilter;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/h;->b:Lcom/ycloud/mediafilters/YuvClipFilter;

    return-object p0
.end method

.method static synthetic n(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/h;->a:Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    return-object p0
.end method

.method static synthetic o(Lcom/ycloud/mediaprocess/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/h;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic p(Lcom/ycloud/mediaprocess/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediaprocess/h;->o:I

    return p0
.end method

.method static synthetic q(Lcom/ycloud/mediaprocess/h;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediaprocess/h;->p:I

    return p0
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "MediaSnapshotSession"

    if-eqz v0, :cond_0

    const-string v0, "MediaSnapshotSession is released"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "MediaSnapshotSession startSnapshot ."

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediaprocess/h$a;

    invoke-direct {v1, p0}, Lcom/ycloud/mediaprocess/h$a;-><init>(Lcom/ycloud/mediaprocess/h;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediaprocess/h$b;

    invoke-direct {v1, p0}, Lcom/ycloud/mediaprocess/h$b;-><init>(Lcom/ycloud/mediaprocess/h;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iput p1, p0, Lcom/ycloud/mediaprocess/h;->m:I

    iput p2, p0, Lcom/ycloud/mediaprocess/h;->n:I

    :cond_0
    return-void
.end method

.method public audioMgrCleanup()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MediaSnapshotSession"

    const-string v1, "MediaSnapshotSession audioMgrCleanup"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/h;->k:Ljava/lang/String;

    return-void
.end method

.method public c(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "snapshotEx startTime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaSnapshotSession"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediaprocess/h;->p:I

    iput p2, p0, Lcom/ycloud/mediaprocess/h;->q:I

    invoke-direct {p0}, Lcom/ycloud/mediaprocess/h;->r()V

    return-void
.end method

.method public cancel()V
    .locals 2

    const-string v0, "MediaSnapshotSession"

    const-string v1, "Cancel start."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/h;->release()V

    return-void
.end method

.method public d(Lcom/ycloud/mediaprocess/e;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->b:Lcom/ycloud/mediafilters/YuvClipFilter;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/YuvClipFilter;->setPictureListListener(Lcom/ycloud/mediaprocess/e;)V

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediaprocess/h;->l:I

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediaprocess/h;->o:I

    return-void
.end method

.method public glMgrCleanup()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object v1, p0, Lcom/ycloud/mediaprocess/h;->a:Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    const-string v1, "MediaSnapshotSession"

    const-string v2, "MediaSnapshotSession glMgrCleanup"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onFilterDeInit(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 0

    return-void
.end method

.method public onFilterEndOfStream(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 3

    iget-object p1, p0, Lcom/ycloud/mediaprocess/h;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/toolbox/statistics/c;->o(J)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/c;->h()V

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "MediaSnapshotSession"

    const-string v0, "MediaSnapshotSession finished!!!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/process/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ycloud/api/process/b;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFilterError(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;ILjava/lang/String;)V
    .locals 0

    iget p1, p0, Lcom/ycloud/mediaprocess/h;->d:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/mediaprocess/h;->d:I

    iget-object p1, p0, Lcom/ycloud/mediaprocess/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/process/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFilterInit(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 0

    return-void
.end method

.method public onFilterProcessMediaSample(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/api/common/SampleType;J)V
    .locals 2

    sget-object p3, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-eq p2, p3, :cond_0

    return-void

    :cond_0
    instance-of p1, p1, Lcom/ycloud/mediafilters/YuvClipFilter;

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/ycloud/mediaprocess/h;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ycloud/mediaprocess/h;->f:I

    int-to-float p1, p1

    iget p2, p0, Lcom/ycloud/mediaprocess/h;->o:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double p2, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p4, p2, v0

    if-ltz p4, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "========================percent:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MediaSnapshotSession"

    invoke-static {p3, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/mediaprocess/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/api/process/b;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/ycloud/api/process/b;->onProgress(F)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "MediaSnapshotSession"

    const-string v2, "[tracer] release already!!"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "MediaSnapshotSession"

    const-string v2, "[tracer] MediaSnapshotSession release begin"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediaprocess/h;->s()V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/GlManager;->quit()V

    iput-object v2, p0, Lcom/ycloud/mediaprocess/h;->c:Lcom/ycloud/mediafilters/MediaFilterContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    const-string v1, "MediaSnapshotSession"

    const-string v3, "mCancelLock.wait()"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v3, "MediaSnapshotSession"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, p0, Lcom/ycloud/mediaprocess/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "MediaSnapshotSession"

    const-string v1, "[tracer] MediaSnapshotSession release end !!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public setInputAudioFormat(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public setInputVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public setPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/h;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/h;->j:Ljava/lang/String;

    return-void
.end method
