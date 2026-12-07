.class public Lcom/ycloud/gpuimagefilter/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private A:Z

.field private B:Landroid/os/HandlerThread;

.field private C:Landroid/os/Handler;

.field private D:Z

.field public a:J

.field public b:J

.field public c:Z

.field private d:Landroid/media/MediaExtractor;

.field private f:Landroid/media/MediaFormat;

.field public g:I

.field public h:I

.field private i:Ljava/lang/String;

.field public j:J

.field public k:I

.field private l:Lcom/ycloud/svplayer/MediaCodecWrapper;

.field private m:Ljava/nio/ByteBuffer;

.field public n:Landroid/media/MediaCodec$BufferInfo;

.field o:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

.field private p:Landroid/view/Surface;

.field private q:Landroid/graphics/SurfaceTexture;

.field private r:Lcom/ycloud/toolbox/gles/utils/h;

.field public s:[F

.field public t:Lcom/ycloud/toolbox/gles/utils/e;

.field private u:Z

.field private v:Z

.field public w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private x:Ljava/lang/Object;

.field private y:Z

.field private z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->s:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->x:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->z:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->D:Z

    return-void
.end method

.method static synthetic a(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->q:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method static synthetic b(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->q:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method static synthetic c(Lcom/ycloud/gpuimagefilter/utils/c;)Lcom/ycloud/toolbox/gles/utils/h;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->r:Lcom/ycloud/toolbox/gles/utils/h;

    return-object p0
.end method

.method static synthetic d(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->p:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic e(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->p:Landroid/view/Surface;

    return-object p1
.end method

.method static synthetic f(Lcom/ycloud/gpuimagefilter/utils/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->z:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic g(Lcom/ycloud/gpuimagefilter/utils/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    return p1
.end method

.method private p()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->r:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->r:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->C:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v2, 0x65

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->z:Ljava/lang/Object;

    monitor-enter v0

    :cond_2
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->z:Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    if-eqz v3, :cond_2

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    const-string v3, "DecodeVideoWrapper"

    const-string v4, "frame wait timed out"

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    const-string v2, "DecodeVideoWrapper"

    const-string v3, "inputSurfaceRelease failed"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->C:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->B:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->B:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "DecodeVideoWrapper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inputSurfaceRelease:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->C:Landroid/os/Handler;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->B:Landroid/os/HandlerThread;

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method private q()V
    .locals 5

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->r:Lcom/ycloud/toolbox/gles/utils/h;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->C:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->z:Ljava/lang/Object;

    monitor-enter v0

    :cond_1
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->z:Ljava/lang/Object;

    const-wide/16 v3, 0x9c4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    const-string v2, "DecodeVideoWrapper"

    const-string v3, "frame wait timed out"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->A:Z

    const-string v2, "DecodeVideoWrapper"

    const-string v3, "inputSurfaceSetup failed"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public h()V
    .locals 5

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->x:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->x:Ljava/lang/Object;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z

    const-string v2, "DecodeVideoWrapper"

    const-string v3, "awaitNewImage frame wait timed out"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z

    const-string v1, "DecodeVideoWrapper"

    const-string v2, "awaitNewImage failed"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->q:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->s:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public i()I
    .locals 19
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "crop-bottom"

    const-string v2, "crop-top"

    const-string v3, "crop-right"

    const-string v4, "crop-left"

    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/4 v6, -0x1

    const-string v7, "DecodeVideoWrapper"

    if-eqz v5, :cond_c

    iget-boolean v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->v:Z

    if-nez v5, :cond_c

    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->m:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->v:Z

    if-nez v5, :cond_b

    :try_start_0
    iget-boolean v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->u:Z

    const/4 v8, 0x4

    const-wide/16 v9, 0x3e8

    const/4 v11, 0x1

    if-nez v5, :cond_2

    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {v5, v9, v10}, Lcom/ycloud/svplayer/MediaCodecWrapper;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_2

    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->o:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    invoke-virtual {v5, v13}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->m:Ljava/nio/ByteBuffer;

    iget-object v12, v1, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    const/4 v14, 0x0

    invoke-virtual {v12, v5, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v5

    iget-object v12, v1, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v16

    if-gez v5, :cond_1

    iput-boolean v11, v1, Lcom/ycloud/gpuimagefilter/utils/c;->u:Z

    const-string v5, " mEndOfInputStream true."

    invoke-static {v7, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v18, 0x4

    goto :goto_1

    :cond_1
    move v15, v5

    const/16 v18, 0x0

    :goto_1
    iget-object v12, v1, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, Lcom/ycloud/svplayer/MediaCodecWrapper;->queueInputBuffer(IIIJI)V

    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    iget-object v12, v1, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v5, v12, v9, v10}, Lcom/ycloud/svplayer/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    if-ltz v5, :cond_5

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    iput-boolean v11, v1, Lcom/ycloud/gpuimagefilter/utils/c;->v:Z

    const-string v0, " mEndOfOutputStream true. "

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {v0, v5, v11}, Lcom/ycloud/svplayer/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    iget-boolean v0, v1, Lcom/ycloud/gpuimagefilter/utils/c;->v:Z

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/gpuimagefilter/utils/c;->h()V

    :cond_4
    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/c;->r:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    return v0

    :cond_5
    const/4 v8, -0x2

    if-ne v5, v8, :cond_8

    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {v5}, Lcom/ycloud/svplayer/MediaCodecWrapper;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    const-string v8, "width"

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    iput v8, v1, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v11

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    sub-int/2addr v8, v9

    iput v8, v1, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    :cond_6
    const-string v8, "height"

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    iput v8, v1, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v11

    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v8, v5

    iput v8, v1, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "INFO_OUTPUT_FORMAT_CHANGED . width "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " height "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v7, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v8, -0x3

    if-ne v5, v8, :cond_9

    const-string v5, "INFO_OUTPUT_BUFFERS_CHANGED ."

    goto :goto_2

    :cond_9
    if-ne v5, v6, :cond_a

    const-string v5, "INFO_TRY_AGAIN_LATER"

    goto :goto_2

    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "outputIndex info:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", Message "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return v6

    :cond_c
    :goto_3
    const-string v0, "Not inited yet."

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v6
.end method

.method public j()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "DecodeVideoWrapper"

    const-string v1, "DecodeVideoWrapper destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaCodecWrapper;->stop()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaCodecWrapper;->release()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decode video wrapper ex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/c;->p()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/c;->k()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    return-void
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public m()Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "DecodeVideoWrapper"

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/c;->q()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lcom/ycloud/svplayer/MediaCodecWrapper;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->i:Ljava/lang/String;

    invoke-direct {v1, v3}, Lcom/ycloud/svplayer/MediaCodecWrapper;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Create MIME "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Decoder : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/MediaCodecWrapper;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->f:Landroid/media/MediaFormat;

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/utils/c;->p:Landroid/view/Surface;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/ycloud/svplayer/MediaCodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaCodecWrapper;->start()V

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    new-instance v1, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-direct {v1, v3}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;-><init>(Lcom/ycloud/svplayer/ICodec;)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->o:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public n(Ljava/lang/String;)Z
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "rotation-degrees"

    const-string v1, "DecodeVideoWrapper"

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    :try_start_1
    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    if-ge v2, v5, :cond_2

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    invoke-virtual {v5, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "video"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    invoke-virtual {v7, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iput-object v5, p0, Lcom/ycloud/gpuimagefilter/utils/c;->f:Landroid/media/MediaFormat;

    const-string v2, "width"

    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    const-string v2, "height"

    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->k:I

    :cond_0
    iput-object v6, p0, Lcom/ycloud/gpuimagefilter/utils/c;->i:Ljava/lang/String;

    const-string v0, "durationUs"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/ycloud/gpuimagefilter/utils/c;->j:J

    iget-wide v7, p0, Lcom/ycloud/gpuimagefilter/utils/c;->a:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v5, v9

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/ycloud/gpuimagefilter/utils/c;->b:J

    iget v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    mul-int v0, v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->m:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initVideoExtractor videoWidth:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", videoHeight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initVideoExtractor path:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ex:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    new-instance p1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v0, "FrameAvailableThread"

    const-string v1, "\u200bcom.ycloud.gpuimagefilter.utils.DecodeVideoWrapper"

    const-string v2, "com.ycloud.gpuimagefilter.utils.DecodeVideoWrapper#initVideoExtractor"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->B:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/ycloud/gpuimagefilter/utils/c$a;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->B:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/ycloud/gpuimagefilter/utils/c$a;-><init>(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->C:Landroid/os/Handler;

    return v3

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method public o()V
    .locals 3

    const-string v0, "initVideoTexture begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->t:Lcom/ycloud/toolbox/gles/utils/e;

    const-string v0, "initVideoTexture end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->D:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->x:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z

    if-eqz v0, :cond_0

    const-string v0, "DecodeVideoWrapper"

    const-string v1, "mFrameAvailable already set, frame could be dropped"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->y:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->x:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public r(J)I
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "DecodeVideoWrapper"

    if-nez v0, :cond_0

    const-string p1, "seek To not init yet"

    :goto_0
    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c;->d:Landroid/media/MediaExtractor;

    const-wide/16 v3, 0x3e8

    mul-long p1, p1, v3

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->l:Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaCodecWrapper;->flush()V

    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->u:Z

    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/utils/c;->v:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "seek To failed ex:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/utils/c;->D:Z

    return-void
.end method
