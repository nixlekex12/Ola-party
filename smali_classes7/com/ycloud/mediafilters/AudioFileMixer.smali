.class public Lcom/ycloud/mediafilters/AudioFileMixer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;
    }
.end annotation


# instance fields
.field private aacFileWriter:Lcom/ycloud/audio/a;

.field private mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

.field mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

.field mBgmMusicPath:Ljava/lang/String;

.field mBgmVolume:F

.field mCacheDir:Ljava/lang/String;

.field private mDebugCnt:I

.field mDuration:D

.field mEncodedFrame:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private mEncodedFrameReceiver:Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;

.field private mFinishLock:Ljava/lang/Object;

.field mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

.field private mIsFinish:Z

.field mMagicAudioPath:Ljava/lang/String;

.field mMediaFormat:Landroid/media/MediaFormat;

.field private mMediaListener:Lcom/ycloud/api/process/b;

.field mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

.field mMusicDataManagerFilter:Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

.field mPureAudioPath:Ljava/lang/String;

.field private mStoped:Z

.field mVideoVolume:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ycloud/mediafilters/AudioFilterContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmVolume:F

    iput v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mVideoVolume:F

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mEncodedFrame:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    new-instance v1, Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

    invoke-direct {v1}, Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMusicDataManagerFilter:Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mFinishLock:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mIsFinish:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    new-instance v2, Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;

    invoke-direct {v2, p0, v0}, Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;-><init>(Lcom/ycloud/mediafilters/AudioFileMixer;Lcom/ycloud/mediafilters/AudioFileMixer$1;)V

    iput-object v2, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mEncodedFrameReceiver:Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mStoped:Z

    iput v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDebugCnt:I

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mCacheDir:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    new-instance p1, Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-direct {p1, p2}, Lcom/ycloud/mediafilters/AudioEncoderFilter;-><init>(Lcom/ycloud/mediafilters/AudioFilterContext;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/AudioFilterContext;->getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/AudioFilterContext;->getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    move-result-object p1

    sget-object p2, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {p1, p2}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->createStreamChecker(Lcom/ycloud/api/common/SampleType;)Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    :cond_0
    return-void
.end method

.method static synthetic access$108(Lcom/ycloud/mediafilters/AudioFileMixer;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDebugCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDebugCnt:I

    return v0
.end method

.method private audioToWav(Ljava/lang/String;Ljava/lang/String;D)Z
    .locals 1

    new-instance v0, Lcom/ycloud/mediaprocess/c;

    invoke-direct {v0}, Lcom/ycloud/mediaprocess/c;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediaprocess/c;->setPath(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ycloud/mediaprocess/c;->h(DD)V

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/c;->g()Z

    move-result p1

    return p1
.end method

.method private processAudioFile(Ljava/lang/String;F)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/16 v4, -0x10

    const-string v5, "AudioFileMixer"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v6

    const-string v0, " file not exist %s "

    invoke-static {v5, v0, v2}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    const-string v2, "file not exist."

    invoke-interface {v0, v4, v2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    iget-object v3, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v3

    new-instance v8, Lcom/ycloud/audio/m;

    invoke-direct {v8}, Lcom/ycloud/audio/m;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/ycloud/audio/m;->g(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-nez v2, :cond_3

    const-string v0, "parse wav file failed!"

    invoke-static {v5, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4, v0}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_2
    return v6

    :cond_3
    invoke-virtual {v8}, Lcom/ycloud/audio/m;->c()I

    move-result v2

    invoke-virtual {v8}, Lcom/ycloud/audio/m;->d()I

    move-result v4

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    const/4 v10, 0x2

    aput-object v0, v9, v10

    const-string v0, "processAudioFile begin path: %d %d %s"

    invoke-static {v5, v0, v9}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {v0, v4, v10}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->init(II)V

    iget-object v0, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->startAudioEncode()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "start audio encode failed!"

    invoke-static {v5, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v2, :cond_4

    const/16 v3, -0x11

    invoke-interface {v2, v3, v0}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_4
    return v6

    :cond_5
    iget-object v0, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    iget-object v5, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mEncodedFrameReceiver:Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;

    invoke-virtual {v0, v5}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    mul-int/lit16 v0, v2, 0x400

    mul-int/lit8 v0, v0, 0x2

    mul-int v4, v4, v2

    mul-int/lit8 v4, v4, 0x2

    new-array v5, v0, [B

    if-ne v2, v7, :cond_6

    mul-int/lit8 v10, v0, 0x2

    new-array v10, v10, [B

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    :goto_0
    :try_start_0
    iget-boolean v13, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mStoped:Z

    if-nez v13, :cond_b

    iget-object v13, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->check()V

    :cond_7
    invoke-virtual {v8, v5, v0}, Lcom/ycloud/audio/e;->h([BI)I

    move-result v13

    if-gez v13, :cond_8

    iget-object v0, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {v0, v7}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->stopAudioEncode(Z)V

    goto :goto_2

    :cond_8
    move/from16 v14, p2

    invoke-static {v5, v6, v13, v14}, Lcom/ycloud/audio/g;->d([BIIF)V

    if-ne v2, v7, :cond_9

    invoke-static {v5, v10, v13}, Lcom/ycloud/audio/g;->c([B[BI)V

    iput-object v10, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    mul-int/lit8 v15, v13, 0x2

    iput v15, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    goto :goto_1

    :cond_9
    iput-object v5, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iput v13, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    :goto_1
    sget-object v15, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    iput-object v15, v3, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    const-wide/32 v15, 0x3b9aca00

    mul-long v15, v15, v11

    move-object/from16 v17, v10

    int-to-long v9, v4

    div-long v9, v15, v9

    iput-wide v9, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-boolean v7, v3, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget-object v15, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v15, :cond_a

    const-wide/32 v18, 0xf4240

    div-long v9, v9, v18

    invoke-virtual {v15, v9, v10}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->setLastDts(J)V

    :cond_a
    iget-object v9, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    const/4 v10, 0x0

    invoke-virtual {v9, v3, v10}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    int-to-long v6, v13

    add-long/2addr v11, v6

    move-object/from16 v10, v17

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_0

    :cond_b
    :goto_2
    invoke-virtual {v3}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iget-object v0, v1, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->deInit()V

    invoke-virtual {v8}, Lcom/ycloud/audio/m;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const/4 v2, 0x1

    return v2
.end method

.method private startProcess(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediafilters/AudioFileMixer;->processAudioFile(Ljava/lang/String;F)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    :cond_0
    const-string p1, "AudioFileMixer"

    const-string p2, "process audio file failed!"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public enableDumpRawMp4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMusicDataManagerFilter:Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public haveAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmMusicPath:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mPureAudioPath:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMagicAudioPath:Ljava/lang/String;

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

.method public isFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mIsFinish:Z

    return v0
.end method

.method public mix()V
    .locals 14

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMusicDataManagerFilter:Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;->init()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMusicDataManagerFilter:Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;->startRecord()V

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDuration:D

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v4, 0x0

    cmpl-double v5, v0, v2

    if-lez v5, :cond_1a

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mFinishLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v4, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mIsFinish:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/RecordConfig;->setEnableAudioRecord(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmMusicPath:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMagicAudioPath:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    iget-object v2, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mPureAudioPath:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    const-string v2, "AudioFileMixer"

    const-string v3, " duration %d volume %f mix Bgm:%s Magic: %s Pure: %s"

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDuration:D

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    iget v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mVideoVolume:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmMusicPath:Ljava/lang/String;

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    const-string v7, ""

    :goto_1
    aput-object v7, v5, v6

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMagicAudioPath:Ljava/lang/String;

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    const-string v7, ""

    :goto_2
    aput-object v7, v5, v6

    const/4 v6, 0x4

    iget-object v7, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mPureAudioPath:Ljava/lang/String;

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    const-string v7, ""

    :goto_3
    aput-object v7, v5, v6

    invoke-static {v2, v3, v5}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mCacheDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "transcodeAudio.wav"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_11

    new-instance v0, Lcom/ycloud/mediaprocess/a;

    invoke-direct {v0}, Lcom/ycloud/mediaprocess/a;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mCacheDir:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "mixAudio.wav"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/ycloud/mediaprocess/a;->l(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mPureAudioPath:Ljava/lang/String;

    if-eqz v6, :cond_9

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    iget v11, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mVideoVolume:F

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Lcom/ycloud/mediaprocess/a;->h(Ljava/lang/String;DDF)V

    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, 0x1

    :goto_4
    iget-object v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmMusicPath:Ljava/lang/String;

    if-eqz v6, :cond_a

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    iget v11, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmVolume:F

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Lcom/ycloud/mediaprocess/a;->h(Ljava/lang/String;DDF)V

    :cond_a
    iget-object v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMagicAudioPath:Ljava/lang/String;

    if-eqz v6, :cond_b

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Lcom/ycloud/mediaprocess/a;->h(Ljava/lang/String;DDF)V

    :cond_b
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/a;->i()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    :cond_c
    const-string v0, "AudioFileMixer"

    const-string v2, "AudioMixInternal fail!"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_19

    const/16 v2, -0xd

    const-string v3, "audio mix failed!"

    :goto_5
    invoke-interface {v0, v2, v3}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    if-eqz v13, :cond_10

    iget-wide v5, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDuration:D

    invoke-direct {p0, v12, v2, v5, v6}, Lcom/ycloud/mediafilters/AudioFileMixer;->audioToWav(Ljava/lang/String;Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediafilters/AudioFileMixer;->startProcess(Ljava/lang/String;F)V

    goto/16 :goto_8

    :cond_e
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    :cond_f
    const-string v0, "AudioFileMixer"

    const-string v2, "audioToWav fail!"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_19

    const/16 v2, -0xe

    const-string v3, "audio clip failed!"

    goto :goto_5

    :cond_10
    invoke-direct {p0, v12, v3}, Lcom/ycloud/mediafilters/AudioFileMixer;->startProcess(Ljava/lang/String;F)V

    goto/16 :goto_8

    :cond_11
    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmMusicPath:Ljava/lang/String;

    const/16 v5, -0xf

    if-eqz v0, :cond_14

    iget-wide v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDuration:D

    invoke-direct {p0, v0, v2, v6, v7}, Lcom/ycloud/mediafilters/AudioFileMixer;->audioToWav(Ljava/lang/String;Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmVolume:F

    invoke-direct {p0, v2, v0}, Lcom/ycloud/mediafilters/AudioFileMixer;->startProcess(Ljava/lang/String;F)V

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    :cond_13
    const-string v0, "AudioFileMixer"

    const-string v6, "bgm music convert to wav failed!"

    invoke-static {v0, v6}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_14

    const-string v6, "bgm music convert to wav failed!"

    invoke-interface {v0, v5, v6}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_14
    :goto_6
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMagicAudioPath:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-wide v6, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDuration:D

    invoke-direct {p0, v0, v2, v6, v7}, Lcom/ycloud/mediafilters/AudioFileMixer;->audioToWav(Ljava/lang/String;Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediafilters/AudioFileMixer;->startProcess(Ljava/lang/String;F)V

    goto :goto_7

    :cond_15
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    :cond_16
    const-string v0, "AudioFileMixer"

    const-string v2, "magic music convert to wav failed!"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_17

    const-string v2, "magic music convert to wav failed!"

    invoke-interface {v0, v5, v2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_17
    :goto_7
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mPureAudioPath:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget v2, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mVideoVolume:F

    invoke-direct {p0, v0, v2}, Lcom/ycloud/mediafilters/AudioFileMixer;->startProcess(Ljava/lang/String;F)V

    goto :goto_8

    :cond_18
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ycloud/mediarecord/RecordConfig;->setEnableAudioRecord(Z)V

    :cond_19
    :goto_8
    iget-object v2, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mFinishLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mIsFinish:Z

    monitor-exit v2

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_1a
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->setEnableAudio(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioFilterContext:Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ycloud/mediarecord/RecordConfig;->setEnableAudioRecord(Z)V

    :cond_1b
    :goto_9
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMusicDataManagerFilter:Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;->stopRecord()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMusicDataManagerFilter:Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MixedAudioDataManagerFilter;->deInit()V

    :cond_1c
    return-void
.end method

.method public readFrame()[B
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mFinishLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mIsFinish:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mEncodedFrame:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mEncodedFrame:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide/16 v3, 0x3e8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public setBgmMusicPath(Ljava/lang/String;F)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmMusicPath:Ljava/lang/String;

    iput p2, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mBgmVolume:F

    :cond_1
    :goto_0
    return-void
.end method

.method public setDuration(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioFileMixer setDuration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mDuration:D

    return-void
.end method

.method public setMagicAudioPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMagicAudioPath:Ljava/lang/String;

    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaListener:Lcom/ycloud/api/process/b;

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->setMediaListener(Lcom/ycloud/api/process/b;)V

    :cond_0
    return-void
.end method

.method public setMediaMuxer(Lcom/ycloud/mediafilters/MediaMuxerFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    return-void
.end method

.method public setPureAudioPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mPureAudioPath:Ljava/lang/String;

    return-void
.end method

.method public setVideoVolume(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mVideoVolume:F

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mStoped:Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFileMixer;->mInterleaveChecker:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->stop()V

    :cond_0
    return-void
.end method
