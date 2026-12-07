.class public Lcom/ycloud/mediaprocess/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/IMediaSession;
.implements Lcom/ycloud/mediafilters/YYMediaFilterListener;


# static fields
.field private static final J:Ljava/lang/String; = "f"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/Object;

.field private C:Lcom/ycloud/svplayer/UriSourceCompositor;

.field private D:Lcom/ycloud/svplayer/MediaExtractor;

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

.field private I:Lcom/ycloud/mediaprocess/i;

.field protected a:Landroid/content/Context;

.field private b:Lcom/ycloud/gpuimagefilter/filter/f;

.field private c:Lcom/ycloud/gpuimagefilter/filter/q;

.field d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

.field f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

.field g:Lcom/ycloud/mediafilters/VideoEndPointFilter;

.field h:Lcom/ycloud/mediafilters/MediaFilterContext;

.field i:Lcom/ycloud/mediafilters/AudioFilterContext;

.field j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

.field k:Lcom/ycloud/mediafilters/AbstractInputFilter;

.field l:Lcom/ycloud/mediafilters/MediaBufferQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field m:Lcom/ycloud/mediafilters/AudioFileMixer;

.field n:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

.field o:Lcom/ycloud/mediafilters/TimeEffectFilter;

.field protected p:Lcom/ycloud/mediarecord/RecordConfig;

.field q:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

.field private r:J

.field private s:I

.field private t:Ljava/lang/String;

.field private u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected x:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/api/process/b;",
            ">;"
        }
    .end annotation
.end field

.field y:Z

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean v1, p0, Lcom/ycloud/mediaprocess/f;->y:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ycloud/mediaprocess/f;->z:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    iput-object v2, p0, Lcom/ycloud/mediaprocess/f;->D:Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediaprocess/f;->E:I

    iput-object v2, p0, Lcom/ycloud/mediaprocess/f;->H:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput-object v2, p0, Lcom/ycloud/mediaprocess/f;->I:Lcom/ycloud/mediaprocess/i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaExportSession begin, mp4file="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " targeFile: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    new-instance v0, Lcom/ycloud/mediarecord/RecordConfig;

    invoke-direct {v0}, Lcom/ycloud/mediarecord/RecordConfig;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    new-instance v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->H:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->a:Landroid/content/Context;

    new-instance v0, Lcom/ycloud/mediafilters/TimeEffectFilter;

    invoke-direct {v0}, Lcom/ycloud/mediafilters/TimeEffectFilter;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->o:Lcom/ycloud/mediafilters/TimeEffectFilter;

    new-instance v0, Lcom/ycloud/mediafilters/AudioFilterContext;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->H:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {v0, v2}, Lcom/ycloud/mediafilters/AudioFilterContext;-><init>(Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    new-instance v0, Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->H:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {v0, p1, v2}, Lcom/ycloud/mediafilters/MediaFilterContext;-><init>(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/toolbox/statistics/c;->n(J)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0, v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->setRecordConfig(Lcom/ycloud/mediarecord/RecordConfig;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0, v2}, Lcom/ycloud/mediafilters/AudioFilterContext;->setRecordConfig(Lcom/ycloud/mediarecord/RecordConfig;)V

    iput-object p3, p0, Lcom/ycloud/mediaprocess/f;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0, p3}, Lcom/ycloud/mediarecord/RecordConfig;->setOutputPath(Ljava/lang/String;)V

    new-instance p3, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    invoke-direct {p3}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;-><init>()V

    iput-object p3, p0, Lcom/ycloud/mediaprocess/f;->q:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0, p3}, Lcom/ycloud/mediafilters/MediaFilterContext;->setInterLeaveSyncer(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V

    iget-object p3, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->q:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    invoke-virtual {p3, v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->setInterleaveSyncer(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V

    sget-object p3, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GlobalConfig.getInstance().isStoreDataInMemory() "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->w()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    const-string v3, "/sdcard/dumpsodamp4.txt"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    iput-boolean v2, p0, Lcom/ycloud/mediaprocess/f;->y:Z

    new-instance v2, Lcom/ycloud/mediafilters/AudioFileMixer;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-direct {v2, v0, v3}, Lcom/ycloud/mediafilters/AudioFileMixer;-><init>(Ljava/lang/String;Lcom/ycloud/mediafilters/AudioFilterContext;)V

    iput-object v2, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/f;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/f;->y:Z

    invoke-virtual {v2, v0}, Lcom/ycloud/mediafilters/AudioFileMixer;->enableDumpRawMp4(Z)V

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/filter/f;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->b:Lcom/ycloud/gpuimagefilter/filter/f;

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/q;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->b:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/f;->b()I

    move-result v4

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/GlManager;->getLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object v6

    move-object v2, v0

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/gpuimagefilter/filter/q;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;ILandroid/os/Looper;Lcom/ycloud/toolbox/statistics/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    iput-boolean v1, p0, Lcom/ycloud/mediaprocess/f;->F:Z

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ycloud/common/d;->w()Z

    move-result p4

    const/4 v0, 0x1

    if-nez p4, :cond_1

    new-instance p3, Lcom/ycloud/mediafilters/MP4InputFilter;

    iget-object p4, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p3, p2, p4}, Lcom/ycloud/mediafilters/MP4InputFilter;-><init>(Ljava/lang/String;Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p3, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    invoke-virtual {p3, p0}, Lcom/ycloud/mediafilters/AbstractInputFilter;->setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean p2, Lcom/ycloud/api/config/h;->L:Z

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/f;->F:Z

    :cond_0
    new-instance p2, Lcom/ycloud/svplayer/UriSourceCompositor;

    iget-object p3, p0, Lcom/ycloud/mediaprocess/f;->t:Ljava/lang/String;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    iget-object p4, p0, Lcom/ycloud/mediaprocess/f;->b:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-virtual {p4}, Lcom/ycloud/gpuimagefilter/filter/f;->b()I

    move-result p4

    invoke-direct {p2, p1, p3, p4}, Lcom/ycloud/svplayer/UriSourceCompositor;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    iput-object p2, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-virtual {p2}, Lcom/ycloud/svplayer/UriSourceCompositor;->getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->D:Lcom/ycloud/svplayer/MediaExtractor;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    check-cast p2, Lcom/ycloud/mediafilters/MP4InputFilter;

    invoke-virtual {p2, p1}, Lcom/ycloud/mediafilters/MP4InputFilter;->setExtractor(Lcom/ycloud/svplayer/MediaExtractor;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->D:Lcom/ycloud/svplayer/MediaExtractor;

    const-string p2, "video/"

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediaprocess/f;->i(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediaprocess/f;->E:I

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    check-cast p1, Lcom/ycloud/mediafilters/MP4InputFilter;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MP4InputFilter;->open_stream()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    const-string p1, "use Mem Input filter ..."

    invoke-static {p3, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/ycloud/mediafilters/MemInputFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/MemInputFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/AbstractInputFilter;->setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V

    :cond_2
    :goto_0
    new-instance p1, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2, v1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    new-instance p1, Lcom/ycloud/mediafilters/VideoEndPointFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/VideoEndPointFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->g:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    new-instance p1, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2, p0}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Lcom/ycloud/mediaprocess/f;)V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    new-instance p1, Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2, v1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, v1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setVideoAudioSync(Z)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->q:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setInterleaveSync(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, v1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setSingleStreamOfEndMode(Z)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->init()V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->n:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AudioFileMixer;->setMediaMuxer(Lcom/ycloud/mediafilters/MediaMuxerFilter;)V

    :cond_3
    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->n:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    invoke-virtual {p1, v1}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->setNAL3ValidNAL4(Z)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->g:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/GlManager;->registerFilter(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    new-instance p1, Lcom/ycloud/mediafilters/MediaBufferQueue;

    const/4 p2, 0x5

    const/16 p3, 0x10

    sget-object p4, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    invoke-direct {p1, p2, p3, p4}, Lcom/ycloud/mediafilters/MediaBufferQueue;-><init>(IILcom/ycloud/api/common/SampleType;)V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->l:Lcom/ycloud/mediafilters/MediaBufferQueue;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    invoke-virtual {p2, p1}, Lcom/ycloud/mediafilters/AbstractInputFilter;->setVideoOutputQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->l:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->setInputBufferQueue(Lcom/ycloud/mediafilters/MediaBufferQueue;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->getOutputFilter()Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/q;->Y(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->getOutputFilter()Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->n:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    iget-object p3, p0, Lcom/ycloud/mediaprocess/f;->o:Lcom/ycloud/mediafilters/TimeEffectFilter;

    iget-object p4, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p3, p4}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/GlManager;->setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/AudioManager;->setMediaSession(Lcom/ycloud/mediafilters/IMediaSession;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/ycloud/mediacodec/MeidacodecConfig;->loadConfig(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->setFilterListener(Lcom/ycloud/mediafilters/YYMediaFilterListener;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->setFilterListener(Lcom/ycloud/mediafilters/YYMediaFilterListener;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->setFilterListener(Lcom/ycloud/mediafilters/YYMediaFilterListener;)V

    new-instance p1, Lcom/ycloud/mediaprocess/i;

    invoke-direct {p1}, Lcom/ycloud/mediaprocess/i;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->I:Lcom/ycloud/mediaprocess/i;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object p1, p2, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->setFilterListener(Lcom/ycloud/mediafilters/YYMediaFilterListener;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->I:Lcom/ycloud/mediaprocess/i;

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediaprocess/i;->N(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->I:Lcom/ycloud/mediaprocess/i;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lcom/ycloud/mediaprocess/i;->M(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[tracer] MediaExportSession end 2.8.2feature.====swdecoder===, phone model:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/svplayer/UriSourceCompositor;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    return-object p0
.end method

.method static synthetic b(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediaprocess/f;->y(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    return-void
.end method

.method static synthetic c(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/q;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    return-object p0
.end method

.method static synthetic d(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/gpuimagefilter/filter/q;)Lcom/ycloud/gpuimagefilter/filter/q;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    return-object p1
.end method

.method static synthetic e(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/f;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediaprocess/f;->b:Lcom/ycloud/gpuimagefilter/filter/f;

    return-object p0
.end method

.method static synthetic f(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/gpuimagefilter/filter/f;)Lcom/ycloud/gpuimagefilter/filter/f;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f;->b:Lcom/ycloud/gpuimagefilter/filter/f;

    return-object p1
.end method

.method private i(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private y(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 3

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    const-string v1, "yyveryfast"

    invoke-virtual {v0, v1}, Lcom/ycloud/a;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    iget v1, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v0, v1}, Lcom/ycloud/a;->g(I)V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    iget v1, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/ycloud/a;->e(I)V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/a;->i(Ljava/lang/String;)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd_HH:mm:ss"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/a;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public audioMgrCleanup()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    const-string v1, "MediaExportSession audioMgrCleanup"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/f;->l()V

    return-void
.end method

.method public glMgrCleanup()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    iput-object v1, p0, Lcom/ycloud/mediaprocess/f;->g:Lcom/ycloud/mediafilters/VideoEndPointFilter;

    iput-object v1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-object v1, p0, Lcom/ycloud/mediaprocess/f;->f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    iput-object v1, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    const-string v3, "glMgrCleanup set MediaMuxFilter null"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->deInit()V

    :cond_0
    iput-object v1, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iput-object v1, p0, Lcom/ycloud/mediaprocess/f;->a:Landroid/content/Context;

    sget-object v1, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    const-string v2, "MediaExportSession glMgrCleanup"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "input file decode change:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/f;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ycloud/api/process/b;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected j()J
    .locals 5

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->D:Lcom/ycloud/svplayer/MediaExtractor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->getCompositorSize()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->D:Lcom/ycloud/svplayer/MediaExtractor;

    iget v1, p0, Lcom/ycloud/mediaprocess/f;->E:I

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    const-string v3, "durationUs"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_1
    return-wide v1

    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/ycloud/mediaprocess/f;->r:J

    return-wide v0
.end method

.method public k()Lcom/ycloud/gpuimagefilter/filter/f;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->b:Lcom/ycloud/gpuimagefilter/filter/f;

    return-object v0
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[tracer] release already!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->I:Lcom/ycloud/mediaprocess/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/i;->stop()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->I:Lcom/ycloud/mediaprocess/i;

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v1

    iget-boolean v2, p0, Lcom/ycloud/mediaprocess/f;->G:Z

    invoke-virtual {v1, v2}, Lcom/ycloud/api/config/i;->i(Z)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ycloud/svplayer/UriSourceCompositor;->destroy()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    :cond_2
    const-string v1, "[tracer] export release begin"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/f;->x()V

    const-string v1, "[tracer] export stop"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    new-instance v3, Lcom/ycloud/mediaprocess/f$i;

    invoke-direct {v3, p0}, Lcom/ycloud/mediaprocess/f$i;-><init>(Lcom/ycloud/mediaprocess/f;)V

    invoke-virtual {v2, v3}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/GlManager;->quit()V

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioFileMixer;->stop()V

    :cond_4
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioManager;->quit()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    const-string v1, "[tracer] export audio quit"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediarecord/RecordConfig;->setRecordListener(Lcom/ycloud/api/videorecord/i;)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediarecord/RecordConfig;->setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    const-string v1, "[tracer] MediaExportSession release end !!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/mediacodec/MeidacodecConfig;->unLoadConfig()V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->l:Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaBufferQueue;->clear()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->l:Lcom/ycloud/mediafilters/MediaBufferQueue;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/mediafilters/AbstractInputFilter;->videoSeekTo(J)V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediafilters/AudioFileMixer;->setBgmMusicPath(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->P(Ljava/lang/String;I)V

    return-void
.end method

.method public onFilterDeInit(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 0

    return-void
.end method

.method public onFilterEndOfStream(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 4

    instance-of p1, p1, Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/toolbox/statistics/c;->o(J)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getMediaStats()Lcom/ycloud/toolbox/statistics/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/toolbox/statistics/c;->h()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaExportSession finished!!! Cost Time : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ycloud/mediaprocess/f;->z:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/process/b;

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/f;->y:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ycloud/mediafilters/RawMp4Dumper;

    invoke-direct {v0}, Lcom/ycloud/mediafilters/RawMp4Dumper;-><init>()V

    const-string v1, "/sdcard/raw.mp4"

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/RawMp4Dumper;->exportAVFromMemToMp4(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->p:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/sdcard/soda.mp4"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/file/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ycloud/api/process/b;->a()V

    :cond_1
    return-void
.end method

.method public onFilterError(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;ILjava/lang/String;)V
    .locals 3

    const-string p1, "\u200bcom.ycloud.mediaprocess.MediaExportSession"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFilterError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v2, Lcom/ycloud/mediaprocess/f$a;

    invoke-direct {v2, p0, v0, p2, p3}, Lcom/ycloud/mediaprocess/f$a;-><init>(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/api/process/b;ILjava/lang/String;)V

    const-string p2, "com.ycloud.mediaprocess.MediaExportSession#onFilterError"

    invoke-direct {v1, v2, p1, p2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onFilterInit(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 0

    return-void
.end method

.method public onFilterProcessMediaSample(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/api/common/SampleType;J)V
    .locals 6

    iget-wide v0, p0, Lcom/ycloud/mediaprocess/f;->r:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/f;->j()J

    move-result-wide v0

    instance-of p1, p1, Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/ycloud/mediaprocess/f;->s:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/ycloud/mediaprocess/f;->s:I

    rem-int/lit8 p1, p1, 0x1e

    if-eqz p1, :cond_1

    return-void

    :cond_1
    long-to-float p1, p3

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    long-to-float p2, v0

    div-float/2addr p1, p2

    const/high16 p2, 0x42b40000    # 90.0f

    div-float/2addr p1, p2

    float-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, v2, v4

    if-ltz p2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "========================percent:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ptsMs:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " duration:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/api/process/b;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/ycloud/api/process/b;->onProgress(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/AudioFileMixer;->setMagicAudioPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediaprocess/f$f;

    invoke-direct {v2, p0, p1}, Lcom/ycloud/mediaprocess/f$f;-><init>(Lcom/ycloud/mediaprocess/f;I)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->N(Lcom/ycloud/api/videorecord/d;)V

    :cond_0
    return-void
.end method

.method public s(Lcom/ycloud/api/process/b;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/AbstractInputFilter;->setMediaListener(Lcom/ycloud/api/process/b;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setMediaListener(Lcom/ycloud/api/process/b;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->setMediaListener(Lcom/ycloud/api/process/b;)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/AudioFileMixer;->setMediaListener(Lcom/ycloud/api/process/b;)V

    :cond_2
    return-void
.end method

.method public setInputAudioFormat(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public setInputVideoFormat(Landroid/media/MediaFormat;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "durationUs"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "durationUs"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediaprocess/f;->r:J

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediaprocess/f$h;

    invoke-direct {v2, p0, p1}, Lcom/ycloud/mediaprocess/f$h;-><init>(Lcom/ycloud/mediaprocess/f;Landroid/media/MediaFormat;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public t(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediaprocess/f$e;

    invoke-direct {v2, p0, p1}, Lcom/ycloud/mediaprocess/f$e;-><init>(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u(F)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediaprocess/f$g;

    invoke-direct {v2, p0, p1}, Lcom/ycloud/mediaprocess/f$g;-><init>(Lcom/ycloud/mediaprocess/f;F)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/AudioFileMixer;->setVideoVolume(F)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 14

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outputPath file dir not exist:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/f;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outputPath file dir not exist:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/f;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MediaExportSession is released"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->I:Lcom/ycloud/mediaprocess/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/i;->start()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ycloud/mediaprocess/f;->z:J

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->o:Lcom/ycloud/mediafilters/TimeEffectFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/TimeEffectFilter;->init()V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->n:Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFormatAdapterFilter;->init()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/common/d;->w()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "pureAudio.mp4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ycloud/datamanager/a;->d(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v7

    :goto_0
    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/datamanager/b;->i()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v8

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/ycloud/mediaprocess/f;->t:Ljava/lang/String;

    const/4 v8, 0x1

    move-wide v12, v2

    move-object v2, v4

    move-wide v3, v12

    :goto_1
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v9, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ycloud/svplayer/UriSourceCompositor;->getCompositorSize()I

    move-result v9

    if-le v9, v6, :cond_7

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ycloud/api/config/i;->b()Z

    move-result v9

    iput-boolean v9, p0, Lcom/ycloud/mediaprocess/f;->G:Z

    iget-object v9, p0, Lcom/ycloud/mediaprocess/f;->D:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast v9, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v9}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getClipSize()Landroid/graphics/Point;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v10, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    iget v11, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    invoke-virtual {v10, v11, v9}, Lcom/ycloud/gpuimagefilter/filter/q;->a0(II)V

    :cond_6
    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/ycloud/api/config/i;->i(Z)V

    :cond_7
    if-nez v2, :cond_8

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v5, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v5, :cond_c

    iget-object v5, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ycloud/svplayer/UriSourceCompositor;->getCompositorSize()I

    move-result v5

    if-eq v5, v1, :cond_8

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->C:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/UriSourceCompositor;->getCompositorSize()I

    move-result v1

    if-ne v1, v6, :cond_c

    :cond_8
    invoke-static {v2}, Lcom/ycloud/mediarecord/utils/MediaUtils;->getMediaInfo(Ljava/lang/String;)Lcom/ycloud/api/process/d;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/ycloud/api/process/d;->p:Ljava/lang/String;

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "pureAudio.wav"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/ycloud/mediaprocess/b;

    invoke-direct {v4}, Lcom/ycloud/mediaprocess/b;-><init>()V

    invoke-virtual {v4, v2, v3}, Lcom/ycloud/mediaprocess/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v3, Lcom/ycloud/mediaprocess/f;->J:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "extract audio track from video failed! video path: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/api/process/b;

    if-eqz v2, :cond_a

    const/16 v3, -0xc

    const-string v4, "extract audio track from video failed!"

    invoke-interface {v2, v3, v4}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v7, v3

    :cond_a
    :goto_2
    if-eqz v8, :cond_b

    iget-wide v3, v1, Lcom/ycloud/api/process/d;->o:D

    goto :goto_3

    :cond_b
    iget-wide v3, v1, Lcom/ycloud/api/process/d;->q:D

    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    invoke-virtual {v1, v3, v4}, Lcom/ycloud/mediafilters/AudioFileMixer;->setDuration(D)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    invoke-virtual {v1, v7}, Lcom/ycloud/mediafilters/AudioFileMixer;->setPureAudioPath(Ljava/lang/String;)V

    const-string v1, "MediaExportSession.startExport"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->i:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAudioManager()Lcom/ycloud/mediafilters/AudioManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediaprocess/f$b;

    invoke-direct {v2, p0, v0}, Lcom/ycloud/mediaprocess/f$b;-><init>(Lcom/ycloud/mediaprocess/f;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/AudioManager;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediaprocess/f$c;

    invoke-direct {v2, p0}, Lcom/ycloud/mediaprocess/f$c;-><init>(Lcom/ycloud/mediaprocess/f;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractInputFilter;->start()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->k:Lcom/ycloud/mediafilters/AbstractInputFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractInputFilter;->stop()V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->f:Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;->stopDecode()V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->c:Lcom/ycloud/gpuimagefilter/filter/q;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/q;->stop()V

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ycloud/mediaprocess/f;->G:Z

    invoke-virtual {v0, v1}, Lcom/ycloud/api/config/i;->i(Z)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v1

    new-instance v2, Lcom/ycloud/mediaprocess/f$d;

    invoke-direct {v2, p0}, Lcom/ycloud/mediaprocess/f$d;-><init>(Lcom/ycloud/mediaprocess/f;)V

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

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
