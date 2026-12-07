.class public Lcom/ycloud/mediafilters/RepeatSegmentFilter;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

.field private mEndPtsMs:J

.field private mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field private mFrameIndexMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mGLTextureRenderer:Lcom/ycloud/toolbox/gles/render/g;

.field private mPrevPtsMs:J

.field private mSegmentFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private mStartPtsMs:J

.field private mVideoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mPrevPtsMs:J

    return-void
.end method

.method private decodeUntilTimeStamp(J)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    cmp-long v4, v0, p1

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/c;->r(J)I

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->l()J

    move-result-wide v0

    div-long/2addr v0, v2

    :cond_0
    iget-object v4, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/utils/c;->l()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    cmp-long v4, v0, p1

    if-gez v4, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initFrameIndexMap()V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mStartPtsMs:J

    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->skipUntilTimeStamp(J)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x3e8

    :goto_0
    div-long/2addr v1, v3

    const/16 v5, 0x5a

    if-ge v0, v5, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    iget-object v5, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameIndexMap:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v5}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    iput-wide v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mEndPtsMs:J

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private initSegmentFrames()V
    .locals 13

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mStartPtsMs:J

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeUntilTimeStamp(J)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mGLTextureRenderer:Lcom/ycloud/toolbox/gles/render/g;

    const v1, 0x8d65

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    const/4 v0, 0x0

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/e;

    iget-object v2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iget v2, v2, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    invoke-direct {v1, v3, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    :goto_0
    const/16 v2, 0xf

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iget v2, v2, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    mul-int v3, v3, v2

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    move-result v5

    const/4 v3, -0x1

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v4, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mGLTextureRenderer:Lcom/ycloud/toolbox/gles/render/g;

    sget-object v6, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    sget-object v8, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    sget-object v11, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const/4 v12, 0x0

    move-object v10, v11

    invoke-virtual/range {v4 .. v12}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget v6, v3, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iget v7, v3, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v3, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mSegmentFrames:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private initVideoPlayer(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    iget-object v2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    if-eqz v2, :cond_1

    return v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initVideoPlayer videoPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RepeatSegmentFilter"

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ycloud/gpuimagefilter/utils/c;

    iget-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    invoke-direct {v2, v4}, Lcom/ycloud/gpuimagefilter/utils/c;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v2, p1}, Lcom/ycloud/gpuimagefilter/utils/c;->n(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/utils/c;->m()Z

    move-result v4

    iget-object v5, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v5}, Lcom/ycloud/gpuimagefilter/utils/c;->o()V

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initVideoPlayer success:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initVideoPlayer error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_0
    return v0
.end method

.method private skipUntilTimeStamp(J)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    cmp-long v5, v1, p1

    if-lez v5, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/c;->r(J)I

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v1, v0, v3

    :cond_0
    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    new-instance p1, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mGLTextureRenderer:Lcom/ycloud/toolbox/gles/render/g;

    const p2, 0x8d65

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mSegmentFrames:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameIndexMap:Ljava/util/HashMap;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameIndexMap:Ljava/util/HashMap;

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/c;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_2

    iget-wide v5, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mPrevPtsMs:J

    const-wide/16 v7, -0x1

    cmp-long p2, v5, v7

    if-eqz p2, :cond_2

    cmp-long p2, v1, v3

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mEndPtsMs:J

    cmp-long p2, v5, v1

    if-gtz p2, :cond_3

    cmp-long p2, v3, v1

    if-lez p2, :cond_3

    iget-wide v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mStartPtsMs:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeUntilTimeStamp(J)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0, v3, v4}, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeUntilTimeStamp(J)V

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/utils/c;->i()I

    move-result p2

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mGLTextureRenderer:Lcom/ycloud/toolbox/gles/render/g;

    const v2, 0x8d65

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0xf

    rem-int/lit8 v1, v1, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0xf

    rsub-int/lit8 p2, p2, 0xe

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0xf

    :goto_2
    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mSegmentFrames:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/ycloud/toolbox/gles/utils/h;

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget v3, v1, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iget v4, v1, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result p2

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mGLTextureRenderer:Lcom/ycloud/toolbox/gles/render/g;

    const/16 v2, 0xde1

    :goto_3
    invoke-virtual {v1, v2}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    move v4, p2

    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz p2, :cond_6

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result p2

    if-ne v1, p2, :cond_6

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result v1

    if-eq p2, v1, :cond_7

    :cond_6
    new-instance p2, Lcom/ycloud/toolbox/gles/utils/e;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-direct {p2, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_7
    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v3, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mGLTextureRenderer:Lcom/ycloud/toolbox/gles/render/g;

    sget-object v5, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    sget-object v7, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    sget-object v10, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const/4 v11, 0x0

    move-object v9, v10

    invoke-virtual/range {v3 .. v11}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object p2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-wide p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide p1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mPrevPtsMs:J

    return v0

    :cond_8
    :goto_4
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected updateParams()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/r;

    iget-wide v2, v1, Lcom/ycloud/gpuimagefilter/param/r;->a:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mStartPtsMs:J

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/r;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mVideoPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mVideoPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->initVideoPlayer(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget-object v1, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->decodeVideoWrapper:Lcom/ycloud/gpuimagefilter/utils/c;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/utils/c;->g:I

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/c;->h:I

    invoke-direct {v0, v2, v1}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->initSegmentFrames()V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/RepeatSegmentFilter;->initFrameIndexMap()V

    return-void
.end method
