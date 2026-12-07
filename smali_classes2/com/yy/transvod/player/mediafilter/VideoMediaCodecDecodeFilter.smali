.class final Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;
.super Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$QcomHAL10BitFormat;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private errorCount:I

.field private isRenderExceptionModel:Z

.field private lastPts:J

.field private mBufferInfoPresentationTimeMs:J

.field private final mCodecLock:Ljava/lang/Object;

.field private mCodecSubThread:Ljava/lang/Thread;

.field private volatile mCodecSubThreadWorking:Z

.field private mDirectRenderAvailable:Z

.field private mDirectRenderToSurface:Z

.field private mForceUse601ColorStandard:Z

.field private mFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field private mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mInputFormat:Landroid/media/MediaFormat;

.field private mIsLogFirstVideoSampleForDirectRenderToSurfaceMode:Z

.field private mSurfaceViewParentHeight:I

.field private mSurfaceViewParentWidth:I

.field private mVideoFpsStaticsTimeStart:J

.field private mVideoID:I

.field private mVideoRender:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/opengles/IVideoRender;",
            ">;"
        }
    .end annotation
.end field

.field private mViewSurfaceListener:Lcom/yy/transvod/player/opengles/IViewSurface;


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/opengles/IVideoRender;ZZLcom/yy/transvod/player/core/QualityMonitor;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;-><init>()V

    const-class v0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mForceUse601ColorStandard:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->isRenderExceptionModel:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mIsLogFirstVideoSampleForDirectRenderToSurfaceMode:Z

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->errorCount:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoID:I

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mSurfaceViewParentWidth:I

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mSurfaceViewParentHeight:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->lastPts:J

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoFpsStaticsTimeStart:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;-><init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$3;-><init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mViewSurfaceListener:Lcom/yy/transvod/player/opengles/IViewSurface;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;-><init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThreadWorking:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->isRenderExceptionModel:Z

    iput-boolean p2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mForceUse601ColorStandard:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VideoHwDecodeFilter : isRenderExceptionModel = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " forceUse601ColorStandard = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    invoke-direct {p1, p0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;-><init>(Lcom/yy/transvod/player/mediafilter/VideoGopFilter$VideoGopFilterCallback;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;Landroid/media/MediaCodec;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mediaCodecOnFrameRendered(Landroid/media/MediaCodec;JJ)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mSurfaceViewParentWidth:I

    return p0
.end method

.method static synthetic access$202(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;I)I
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mSurfaceViewParentWidth:I

    return p1
.end method

.method static synthetic access$300(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mSurfaceViewParentHeight:I

    return p0
.end method

.method static synthetic access$302(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;I)I
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mSurfaceViewParentHeight:I

    return p1
.end method

.method static synthetic access$400(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    return p0
.end method

.method static synthetic access$500(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mBufferInfoPresentationTimeMs:J

    return-wide v0
.end method

.method static synthetic access$600(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->onProcessOutputMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->onMediaCodecProcessOutput(J)I

    move-result p0

    return p0
.end method

.method private addSurfaceParentSizeChangeListen(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public static checkAndSetHDR10ProfileLevel(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v0, "video/hevc"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x1000

    if-ge v2, v0, :cond_2

    aget-object v6, p0, v2

    iget v7, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-gt v7, v5, :cond_1

    if-ge v3, v7, :cond_0

    iget v4, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move v3, v7

    goto :goto_1

    :cond_0
    if-ne v3, v7, :cond_1

    iget v5, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "profile"

    invoke-virtual {p1, p0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p0, "level"

    invoke-virtual {p1, p0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-ne v3, v5, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private disableSurfaceTexture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mForceUse601ColorStandard:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->isRenderExceptionModel:Z

    if-eqz v0, :cond_0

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

.method private mediaCodecDequeueOutputBuffer(J)I
    .locals 15

    move-object v7, p0

    :try_start_0
    iget-object v0, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    iget-object v1, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object v1, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    const-string v1, "output buffers have been changed."

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    const/4 v8, 0x0

    if-ne v0, v1, :cond_1

    iget-object v1, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "output format has been changed from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->onFormatChanged(Landroid/media/MediaFormat;)V

    iput v8, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->errorCount:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 v1, 0x1

    if-ltz v0, :cond_e

    iget-object v2, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v4, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eq v3, v5, :cond_3

    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    iget-object v4, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_3
    iget-object v3, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "video meidacodec dequeueOutputBuffer, presentationTimeUs = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "[trace-pts]"

    invoke-static {p0, v10, v9}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v9

    const/4 v10, -0x4

    if-nez v9, :cond_5

    invoke-virtual {p0, v3, v4}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->peekOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v2, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v10

    :cond_5
    invoke-virtual {p0, v3, v4}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->pollOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v1, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v10

    :cond_6
    iget-boolean v10, v9, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    const/4 v11, 0x6

    invoke-static {v9, v11}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_7
    move-wide/from16 v10, p1

    iput-wide v10, v9, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    :goto_1
    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "processMediaCodecOutputBuffer : diffDecodeTick = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v9, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iget-wide v13, v9, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    sub-long/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "[trace-decode-time]"

    invoke-static {p0, v11, v10}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-wide v3, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mBufferInfoPresentationTimeMs:J

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v10

    if-nez v10, :cond_d

    iget-boolean v2, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz v2, :cond_b

    const/16 v2, 0x8

    invoke-static {v9, v2}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    const/16 v2, 0x9

    invoke-static {v9, v2}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-boolean v2, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mIsLogFirstVideoSampleForDirectRenderToSurfaceMode:Z

    if-nez v2, :cond_9

    iput-boolean v1, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mIsLogFirstVideoSampleForDirectRenderToSurfaceMode:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mediaCodecOnFrameRendered : first video sample ready to rend, sample type = "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v9, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v10, v10, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " pts = "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v9, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "[trace-vfvs]"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_a

    iget-boolean v0, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    if-nez v0, :cond_c

    :cond_a
    iget-object v2, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    mul-long v3, v3, v5

    const-wide/16 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mediaCodecOnFrameRendered(Landroid/media/MediaCodec;JJ)V

    goto :goto_2

    :cond_b
    iget-object v2, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iget-object v1, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IVideoRender;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_c
    :goto_2
    return v8

    :cond_d
    invoke-direct {p0, v9}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->onProcessOutputMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v1, v9, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iget-object v1, v7, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    invoke-interface {v1, v9}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v1, v7, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v8

    :cond_e
    iget v2, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->errorCount:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_f

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    iget-wide v4, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->lastPts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "decodeOutput failed result[%1$d]lastPts[%2$d]"

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget v0, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->errorCount:I

    add-int/2addr v0, v1

    iput v0, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->errorCount:I

    const/4 v0, -0x6

    return v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dequeueOutputBuffer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleHWDecoderSwitch(Ljava/lang/String;)V

    const/4 v0, -0x5

    return v0
.end method

.method private mediaCodecOnFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 4
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 p4, 0x3e8

    div-long/2addr p2, p4

    invoke-virtual {p0, p2, p3}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->pollOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "mediaCodecOnFrameRendered : sample null on "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[trace-pts]"

    invoke-static {p0, p2, p1}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 p2, 0xa

    invoke-static {p1, p2}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->onProcessOutputMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object p2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget p2, p2, Lcom/yy/transvod/player/common/AVframe;->videoID:I

    iget-boolean p3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoID:I

    if-eq p2, p3, :cond_2

    iput p2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoID:I

    iput-boolean p4, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    iput-boolean p4, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p3, p2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget p2, p2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-virtual {p0, p1, p3, p2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->notifyFirstFrame(Lcom/yy/transvod/player/mediacodec/MediaSample;II)V

    :cond_2
    iget-object p2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 p3, 0x0

    iput-object p3, p2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    const/16 p2, 0xb

    iget-boolean p3, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mIsHDRStream:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p3, p3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->directRenderColorFormat:I

    int-to-long v0, p3

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x2

    :goto_0
    invoke-static {p1, p2, v0, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    iget-boolean p2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->shouldIgnoreJankForBackground()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->ignoreJank:Z

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/transvod/player/core/QualityMonitor;

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iget-wide v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->recvStamp:J

    sub-long/2addr v0, v2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/transvod/player/core/QualityMonitor;->addRenderFramesInCycle()V

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Lcom/yy/transvod/player/core/QualityMonitor;->setRecToRenderDelay(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/transvod/player/core/QualityMonitor;->setLastRenderTimeStamp(J)V

    :cond_5
    invoke-virtual {p0, p1, p4}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticReport(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method private onFormatChanged(Landroid/media/MediaFormat;)V
    .locals 8

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput v2, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iget-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz v3, :cond_4

    iput v0, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->directRenderColorFormat:I

    const/16 v1, 0x117

    if-eq v0, v1, :cond_0

    const/16 v1, 0x118

    if-eq v0, v1, :cond_0

    const/16 v1, 0x119

    if-eq v0, v1, :cond_0

    const/16 v1, 0x11a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x11b

    if-eq v0, v1, :cond_0

    const/16 v1, 0x11c

    if-eq v0, v1, :cond_0

    const/16 v1, 0x11d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x11f

    if-eq v0, v1, :cond_0

    const/16 v1, 0x124

    if-eq v0, v1, :cond_0

    const v1, 0x7fa30c09

    if-eq v0, v1, :cond_0

    const v1, 0x7fa30c0a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x36

    if-ne v0, v1, :cond_4

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFormatChanged : hdr format = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x15

    const/4 v1, 0x3

    if-eq v0, p1, :cond_3

    const p1, 0x7f420888

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0x13

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v0, 0x2

    iput v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput v1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v0, "stride"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v3, "slice-height"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v5, "width"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v5, "height"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    if-eq v4, v2, :cond_7

    iget v2, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    :cond_7
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v3, "crop-left"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v4, "crop-top"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v5, "crop-right"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    const-string v6, "crop-bottom"

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v7, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v5, v3

    iput v5, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v5, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iput v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    :goto_4
    iput v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget v4, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    mul-int v3, v3, v4

    iput v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeSize:I

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/opengles/IVideoRender;

    if-eqz v2, :cond_9

    iget-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz v3, :cond_9

    const-string v3, "onFormatChanged : setViewDisplayMode"

    invoke-static {p0, v3}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/yy/transvod/player/opengles/IVideoRender;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v5, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v4, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-interface {v2}, Lcom/yy/transvod/player/opengles/IVideoRender;->getDisplayMode()I

    move-result v2

    invoke-static {v3, v5, v4, v2}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setViewDisplayMode(Landroid/view/View;III)V

    :cond_9
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    const-string v5, "updateMediaInfo"

    invoke-interface {v2, v5, v3, v4, v1}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->config(Ljava/lang/String;Ljava/lang/Object;IZ)V

    :cond_a
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {p0, v0, p1, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->checkVideoSizeChanged(IILcom/yy/transvod/player/mediacodec/MediaInfo;)V

    return-void
.end method

.method private onMediaCodecProcessOutput(J)I
    .locals 3

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mediaCodecDequeueOutputBuffer(J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 p2, -0x1

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, -0x4

    if-ne v0, v2, :cond_3

    :goto_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    if-ne v0, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, -0x5

    if-ne v0, p1, :cond_5

    :goto_2
    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    const/4 p1, -0x6

    if-ne v0, p1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    return v1
.end method

.method private onProcessOutputMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 7

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->lastPts:J

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoFpsStaticsTimeStart:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    iget-wide v4, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    long-to-float v4, v4

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    div-float/2addr v4, v2

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoFpsStaticsTimeStart:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mOutputFrameCount:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoDecodeFilter decode fps = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/QualityMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/yy/transvod/player/core/QualityMonitor;->setDecodeFps(F)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/QualityMonitor;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v1, v1, Lcom/yy/transvod/player/common/AVframe;->length:J

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/core/QualityMonitor;->addReceiveVideoDataSizeInCycle(I)V

    :cond_1
    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iput v1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInWidth:I

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    iput v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInHeight:I

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processAVExtraInfo(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method private reInitCodecOnDirectRenderToSurfaceMode(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->releaseMediaCodec()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reInitCodecOnDirectRenderToSurfaceMode : currentViewSurface "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, v0}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->createDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleDecoderError()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->setupMediaCodecListener()V

    return-void
.end method

.method private releaseAndCreateMediaCodec(Landroid/media/MediaFormat;ILandroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->releaseMediaCodec()V

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p3, p1}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->createDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    iput p2, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mPlayTaskID:I

    return-void
.end method

.method private releaseMediaCodec()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "VideoHwDecodeFilter mediaCodec stop error"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    throw v0

    :cond_0
    :goto_3
    return-void
.end method

.method private releaseSurface()V
    .locals 1

    const-string v0, "VideoHwDecodeFilter.releaseSurface enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onStop()V

    const-string v0, "VideoHwDecodeFilter.releaseSurface leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private removeSurfaceParentSizeChangeListen(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private setupMediaCodecListener()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    new-instance v2, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$1;

    invoke-direct {v2, p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$1;-><init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v3}, Lcom/yy/transvod/player/common/IYYThread;->getHandle()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/applovin/impl/qw;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mViewSurfaceListener:Lcom/yy/transvod/player/opengles/IViewSurface;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/opengles/IVideoRender;->setOnViewSurfaceListener(Lcom/yy/transvod/player/opengles/IViewSurface;)V

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->addSurfaceParentSizeChangeListen(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/opengles/IVideoRender;->disableGlSurface(Z)V

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mViewSurfaceListener:Lcom/yy/transvod/player/opengles/IViewSurface;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IViewSurface;->onViewSurfaceCreate()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/opengles/IVideoRender;->setOnViewSurfaceListener(Lcom/yy/transvod/player/opengles/IViewSurface;)V

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->removeSurfaceParentSizeChangeListen(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/opengles/IVideoRender;->disableGlSurface(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private startCodecSubThread()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThreadWorking:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "codecSubThread start"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThreadWorking:Z

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$5;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$5;-><init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V

    const-string v2, "\u200bcom.yy.transvod.player.mediafilter.VideoMediaCodecDecodeFilter"

    const-string v3, "com.yy.transvod.player.mediafilter.VideoMediaCodecDecodeFilter#startCodecSubThread"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThread:Ljava/lang/Thread;

    const-string v1, "MediaCodecSubThread"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThread:Ljava/lang/Thread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private stopCodecSubThread()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThreadWorking:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThreadWorking:Z

    :try_start_0
    const-string v0, "stop codecSubThread start"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mCodecSubThread:Ljava/lang/Thread;

    const-string v0, "stop codecSubThread end"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static testHEVCProfileMain10HDR10()Z
    .locals 9

    const-string v0, "video/hevc"

    const-string v1, "release test encoder error! reason:"

    const-string v2, "[HDR]"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x2d0

    const/16 v6, 0x500

    :try_start_0
    invoke-static {v0, v5, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "color-format"

    const v7, 0x7f000789

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "bitrate"

    const v7, 0x16e360

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "frame-rate"

    const/16 v7, 0x18

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "i-frame-interval"

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v5}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->checkAndSetHDR10ProfileLevel(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v0, v5, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v3

    move-object v3, v0

    move-object v0, v8

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v3

    move-object v3, v0

    move-object v0, v8

    :goto_1
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "testHEVCProfileMain10HDR10, reason:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v6, 0x1

    :goto_3
    xor-int/lit8 v0, v6, 0x1

    return v0

    :catchall_1
    move-exception v3

    :goto_4
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_5
    throw v3
.end method


# virtual methods
.method public getRenderFormatDes()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    const-string v1, "color-format"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_e

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz v1, :cond_d

    const/16 v1, 0x117

    const-string v4, "HDR(%s)"

    if-ne v0, v1, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ARGB10"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x118

    if-ne v0, v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "RGBX10"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0x119

    if-ne v0, v1, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "XRGB10"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x11a

    if-ne v0, v1, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "BGRA10"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/16 v1, 0x11b

    if-ne v0, v1, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ABGR10"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/16 v1, 0x11c

    if-ne v0, v1, :cond_6

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "BGRX10"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x11d

    if-ne v0, v1, :cond_7

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "XBGR10"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x11f

    if-ne v0, v1, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "420P010"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x124

    if-ne v0, v1, :cond_9

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "420P010UBWC"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const v1, 0x7fa30c09

    if-ne v0, v1, :cond_a

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "420TP10UBWC"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const v1, 0x7fa30c0a

    if-ne v0, v1, :cond_b

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "420P010VENUS"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x36

    if-ne v0, v1, :cond_c

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "YUVP010"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "SDR?(%d)"

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "SDR(Texture%d)"

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_e
    const/16 v1, 0x15

    const-string v4, "SDR(%s)"

    if-eq v0, v1, :cond_11

    const v1, 0x7f420888

    if-ne v0, v1, :cond_f

    goto :goto_0

    :cond_f
    const/16 v1, 0x13

    if-ne v0, v1, :cond_10

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "I420"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "SDR(NV12%d)"

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_11
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "NV12"

    aput-object v1, v0, v2

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public handleCreateDecoder(Landroid/media/MediaFormat;I)V
    .locals 6

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, v3}, Lcom/yy/transvod/player/opengles/IVideoRender;->disableGlSurface(Z)V

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getWindow()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    goto :goto_1

    :cond_0
    iput-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getInputSurface()Landroid/view/Surface;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    iput-object v4, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->handleDecoderError()V

    return-void

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "openGL surface handleCreateDecoder: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " useSurfaceTexture = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mForceUse601ColorStandard:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->isRenderExceptionModel:Z

    if-nez v5, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " directRenderToSurface = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mDirectRenderAvailable = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->releaseAndCreateMediaCodec(Landroid/media/MediaFormat;ILandroid/view/Surface;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->setupMediaCodecListener()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_6

    const/16 v1, 0x961

    const-string v2, " setOutputSurface surface = "

    const-string v3, " surface = "

    const-string v4, " mDirectRenderAvailable = "

    const-string v5, "directRender handleMessage msg.what = "

    if-eq v0, v1, :cond_3

    const/16 v1, 0x962

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getInputSurface()Landroid/view/Surface;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->isSurfaceValid(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSurfaceValid : render.getInputSurface() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->markAsProcessed()V

    return-void

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lcom/applovin/impl/pw;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "directRender OPENGL_RENDER_DESTROY_SURFACE setOutputSurface error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->reInitCodecOnDirectRenderToSurfaceMode(Landroid/view/Surface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->markAsProcessed()V

    goto/16 :goto_2

    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/transvod/player/opengles/DummyRenderPayload;

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/DummyRenderPayload;->markAsProcessed()V

    throw v0

    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getWindow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->isSurfaceValid(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSurfaceValid : render.getWindow() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, Lcom/applovin/impl/pw;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderAvailable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "directRender OPENGL_RENDER_CREATE_SURFACE setOutputSurface error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/IVideoRender;

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getWindow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->reInitCodecOnDirectRenderToSurfaceMode(Landroid/view/Surface;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->releaseSurface()V

    :cond_7
    :goto_2
    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public isSurfaceValid(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    return p1

    :cond_2
    const-string p1, "param surface is invalid."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public mediaCodecProcessOutput(Lcom/yy/transvod/player/mediacodec/MediaSample;J)I
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->onMediaCodecProcessOutput(J)I

    move-result p1

    return p1
.end method

.method public onDecoderBuffer(Ljava/nio/ByteBuffer;JJZ[B)Z
    .locals 12

    move-object v1, p0

    iget-object v0, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-wide/32 v3, 0xc350

    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    iget-object v0, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-object v5, p1

    invoke-static {p1, v0}, Lcom/yy/transvod/player/mediacodec/MediaUtils;->avccToAnnexbCopy(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object v5, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    const-wide/16 v9, 0x3e8

    mul-long v9, v9, p4

    move/from16 v11, p6

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_0
    iget-object v0, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    iget-object v5, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v5, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v5, -0x3

    if-ne v0, v5, :cond_1

    iget-object v0, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodecOutputBuffers:[Ljava/nio/ByteBuffer;

    const-string v0, "onDecoderBuffer : output buffers have been changed."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v5, -0x2

    if-ne v0, v5, :cond_2

    iget-object v0, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDecoderBuffer : output format has been changed from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->onFormatChanged(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v0, v3, :cond_3

    return v4

    :cond_3
    if-ltz v0, :cond_4

    iget-object v3, v1, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_4
    return v2

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDecoderBuffer : error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->release()V

    return-void
.end method

.method public setDirectRenderToSurface(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mForceUse601ColorStandard:Z

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->isRenderExceptionModel:Z

    :cond_0
    return-void
.end method

.method public stopCodec()V
    .locals 4

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/MediaCodecDecodecFilter;->stopCodec()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mInputFormat:Landroid/media/MediaFormat;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->lastPts:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->errorCount:I

    iput-wide v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoFpsStaticsTimeStart:J

    iput-boolean v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mIsLogFirstVideoSampleForDirectRenderToSurfaceMode:Z

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->disableSurfaceTexture()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mDirectRenderToSurface:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->mVideoRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/opengles/IVideoRender;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->setOnViewSurfaceListener(Lcom/yy/transvod/player/opengles/IViewSurface;)V

    invoke-interface {v1}, Lcom/yy/transvod/player/opengles/IVideoRender;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->removeSurfaceParentSizeChangeListen(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mVideoGopFilter:Lcom/yy/transvod/player/mediafilter/VideoGopFilter;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/VideoGopFilter;->flush()V

    return-void
.end method
