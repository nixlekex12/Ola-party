.class public Lcom/ycloud/gpuimagefilter/utils/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/ycloud/svplayer/MediaExtractor;

.field private b:Landroid/media/MediaFormat;

.field public c:I

.field public d:I

.field private e:Ljava/lang/String;

.field public f:J

.field private g:Lcom/ycloud/svplayer/ICodec;

.field private h:Ljava/nio/ByteBuffer;

.field i:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

.field public j:Landroid/media/MediaCodec$BufferInfo;

.field private k:Lcom/ycloud/svplayer/surface/InputSurface;

.field public l:[F

.field public m:Lcom/ycloud/toolbox/gles/utils/e;

.field private n:Z

.field private o:Z

.field public p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->l:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->q:Ljava/lang/String;

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    const-string v0, "TransitionVideoDecoder"

    const-string v1, "inputSurfaceRelease  "

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->release()V

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {v0}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->setup()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 22
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "crop-bottom"

    const-string v3, "crop-top"

    const-string v4, "crop-right"

    const-string v5, "crop-left"

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, -0x1

    const-string v7, "TransitionVideoDecoder"

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->o:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-boolean v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->o:Z

    if-nez v0, :cond_10

    :try_start_0
    iget-boolean v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->n:Z

    const/4 v10, 0x4

    const-wide/16 v11, 0x64

    const/4 v13, 0x1

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, v11, v12}, Lcom/ycloud/svplayer/ICodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_5

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->i:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    invoke-virtual {v0, v15}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->h:Ljava/nio/ByteBuffer;

    iget-object v14, v1, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v14, v0, v8}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v17

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v18

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->videoChangedType()I

    move-result v0

    if-ne v0, v13, :cond_1

    iget-object v14, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    invoke-interface/range {v14 .. v20}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    goto :goto_3

    :cond_1
    const/4 v14, 0x2

    if-ne v0, v14, :cond_2

    iget-object v14, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x4

    invoke-interface/range {v14 .. v20}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    goto :goto_3

    :cond_2
    if-ltz v17, :cond_4

    const-wide/16 v20, -0x1

    cmp-long v0, v18, v20

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    iput-boolean v13, v1, Lcom/ycloud/gpuimagefilter/utils/x;->n:Z

    const-string v0, "TransitionVideoDecoder mEndOfInputStream true."

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v20, 0x4

    :goto_2
    iget-object v14, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    const/16 v16, 0x0

    invoke-interface/range {v14 .. v20}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    iget-object v14, v1, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v14, v11, v12}, Lcom/ycloud/svplayer/ICodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v11, v1, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_6

    iput-boolean v13, v1, Lcom/ycloud/gpuimagefilter/utils/x;->o:Z

    const-string v10, "TransitionVideoDecoder mEndOfOutputStream true. "

    invoke-static {v7, v10}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v10, v0, v13}, Lcom/ycloud/svplayer/ICodec;->releaseOutputBuffer(IZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/gpuimagefilter/utils/x;->g()I

    move-result v0

    if-ne v0, v6, :cond_7

    const-string v10, "TransitionVideoDecoder decodeFrame: getTextureId() -1 "

    invoke-static {v7, v10}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return v0

    :cond_8
    const/4 v10, -0x2

    if-ne v0, v10, :cond_b

    iget-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v10, "width"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    iput v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v13

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    sub-int/2addr v10, v11

    iput v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    :cond_9
    const-string v10, "height"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    iput v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v13

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v10, v0

    iput v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TransitionVideoDecoder INFO_OUTPUT_FORMAT_CHANGED . width "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " height "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v10, -0x3

    if-ne v0, v10, :cond_c

    const-string v0, "TransitionVideoDecoder INFO_OUTPUT_BUFFERS_CHANGED ."

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    iget-object v10, v1, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-direct {v0, v10}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;-><init>(Lcom/ycloud/svplayer/ICodec;)V

    iput-object v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->i:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    goto/16 :goto_0

    :cond_c
    if-ne v0, v6, :cond_f

    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x14

    if-ne v9, v0, :cond_d

    return v6

    :cond_d
    iget-boolean v0, v1, Lcom/ycloud/gpuimagefilter/utils/x;->n:Z

    if-eqz v0, :cond_e

    return v6

    :cond_e
    const-string v0, "TransitionVideoDecoder INFO_TRY_AGAIN_LATER .tryAgainTime "

    goto :goto_4

    :cond_f
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "TransitionVideoDecoder Unknown  outputIndex "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "error Exception: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", Message "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "TransitionVideoDecoder decodeFrame: return -1 "

    :goto_5
    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v6

    :cond_11
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not inited yet.mInited "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/utils/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mEndOfOutputStream "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/ycloud/gpuimagefilter/utils/x;->o:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method

.method public b()I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/x;->a()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/x;->q()V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/x;->g()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public c()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "TransitionVideoDecoder"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->stop()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->release()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/x;->k()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/x;->d()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->i:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->i:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    :cond_2
    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v2}, Lcom/ycloud/svplayer/ICodec;->release()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destroy: illegal state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v2}, Lcom/ycloud/svplayer/ICodec;->release()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destroy: invalid surface or format:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    instance-of v1, v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->disableCacheCodec(Z)V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->q:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result v0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    sget-object v3, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->VIDEO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-direct {v2, v1, v3}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;-><init>(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-direct {v2}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;-><init>()V

    :goto_0
    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/utils/x;->i(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return v0
.end method

.method protected i(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)Z
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/x;->l()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->b:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Create MIME "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Decoder : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v2}, Lcom/ycloud/svplayer/ICodec;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TransitionVideoDecoder"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    instance-of v2, v1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    check-cast v1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->initCodecs(Lcom/ycloud/svplayer/MediaExtractorCompositor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->b:Landroid/media/MediaFormat;

    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->makeCurrent(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->b:Landroid/media/MediaFormat;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configure(Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    check-cast v0, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->setListener(Lcom/ycloud/svplayer/MediaExtractorCompositorListener;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->b:Landroid/media/MediaFormat;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/ycloud/svplayer/ICodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :goto_1
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {p1}, Lcom/ycloud/svplayer/ICodec;->start()V

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-direct {p1, v0}, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;-><init>(Lcom/ycloud/svplayer/ICodec;)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->i:Lcom/ycloud/svplayer/CodecBufferCompatWrapper;

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public j()V
    .locals 3

    const-string v0, "initVideoTexture begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    const-string v0, "initVideoTexture end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public n(JI)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "TransitionVideoDecoder"

    const-string p2, "TransitionVideoDecoder seek To not init yet"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {p1}, Lcom/ycloud/svplayer/ICodec;->flush()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->n:Z

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->o:Z

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/utils/x;->a()I

    move-result p1

    return p1
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->o:Z

    return-void
.end method

.method public p(Lcom/ycloud/svplayer/MediaExtractor;)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v2, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "video"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->a:Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/x;->b:Landroid/media/MediaFormat;

    const-string p1, "width"

    invoke-virtual {v2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    const-string p1, "height"

    invoke-virtual {v2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/x;->e:Ljava/lang/String;

    const-string p1, "durationUs"

    invoke-virtual {v2, p1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->f:J

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    mul-int p1, p1, v0

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->h:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->g:Lcom/ycloud/svplayer/ICodec;

    instance-of v2, v1, Lcom/ycloud/svplayer/MediaExtractorCompositorListener;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    check-cast v1, Lcom/ycloud/svplayer/MediaExtractorCompositorListener;

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->setListener(Lcom/ycloud/svplayer/MediaExtractorCompositorListener;)V

    :cond_2
    return v0
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/x;->k:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/x;->l:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method
