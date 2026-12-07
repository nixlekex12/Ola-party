.class public Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/engine/IMediaTranscoder;


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaTranscoderMediacodec"


# instance fields
.field private mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

.field private mFixedResolution:Z

.field private mMediaListener:Lcom/ycloud/api/process/b;

.field private mOutFormatStrategy:Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

.field private mOutputHeight:I

.field private mOutputPath:Ljava/lang/String;

.field private mOutputWidth:I

.field private mRealHeight:I

.field private mRealWidth:I

.field private mSourcePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutFormatStrategy:Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->setGopSize(I)V

    new-instance v0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Lcom/ycloud/api/process/b;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mMediaListener:Lcom/ycloud/api/process/b;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mSourcePath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;Lcom/ycloud/api/process/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->computeResolution(Lcom/ycloud/api/process/d;)V

    return-void
.end method

.method static synthetic access$300(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealWidth:I

    return p0
.end method

.method static synthetic access$400(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealHeight:I

    return p0
.end method

.method static synthetic access$500(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutFormatStrategy:Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    return-object p0
.end method

.method static synthetic access$600(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->transcodeVideo()V

    return-void
.end method

.method private computeResolution(Lcom/ycloud/api/process/d;)V
    .locals 11

    iget v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutputWidth:I

    iput v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealWidth:I

    iget v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutputHeight:I

    iput v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealHeight:I

    iget v2, p1, Lcom/ycloud/api/process/d;->j:I

    iget v3, p1, Lcom/ycloud/api/process/d;->k:I

    iget-wide v4, p1, Lcom/ycloud/api/process/d;->n:D

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpl-double p1, v4, v6

    if-eqz p1, :cond_0

    const-wide v6, 0x4070e00000000000L    # 270.0

    cmpl-double p1, v4, v6

    if-nez p1, :cond_1

    :cond_0
    move v10, v3

    move v3, v2

    move v2, v10

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 p1, 0x0

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    int-to-double v6, v0

    mul-double v6, v6, v4

    int-to-double v8, v1

    div-double/2addr v6, v8

    double-to-float v6, v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_b

    :cond_3
    iget-boolean v7, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mFixedResolution:Z

    if-nez v7, :cond_b

    const/16 v7, 0x240

    if-le v2, v3, :cond_7

    if-le v3, v7, :cond_4

    const/16 v1, 0x240

    goto :goto_1

    :cond_4
    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    iput v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealHeight:I

    cmpl-float p1, v6, p1

    if-lez p1, :cond_6

    int-to-float p1, v1

    div-float/2addr p1, v6

    float-to-int p1, p1

    goto :goto_2

    :cond_6
    int-to-double v6, v2

    mul-double v6, v6, v4

    int-to-double v0, v1

    mul-double v6, v6, v0

    int-to-double v0, v3

    div-double/2addr v6, v0

    double-to-int p1, v6

    :goto_2
    iput p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealWidth:I

    goto :goto_5

    :cond_7
    if-le v2, v7, :cond_8

    const/16 v0, 0x240

    goto :goto_3

    :cond_8
    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_3
    iput v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealWidth:I

    cmpl-float p1, v6, p1

    if-lez p1, :cond_a

    int-to-float p1, v0

    div-float/2addr p1, v6

    float-to-int p1, p1

    goto :goto_4

    :cond_a
    int-to-double v6, v3

    mul-double v6, v6, v4

    int-to-double v0, v0

    mul-double v6, v6, v0

    int-to-double v0, v2

    div-double/2addr v6, v0

    double-to-int p1, v6

    :goto_4
    iput p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealHeight:I

    :cond_b
    :goto_5
    iget p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealWidth:I

    rem-int/lit8 v0, p1, 0x10

    const/4 v1, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    rem-int/lit8 v0, p1, 0x10

    rsub-int/lit8 v0, v0, 0x10

    :goto_6
    add-int/2addr p1, v0

    iput p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealWidth:I

    iget p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealHeight:I

    rem-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    rem-int/lit8 v0, p1, 0x10

    rsub-int/lit8 v1, v0, 0x10

    :goto_7
    add-int/2addr p1, v1

    iput p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mRealHeight:I

    return-void
.end method

.method private transcodeVideo()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Can\'t close input stream: "

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mSourcePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    new-instance v4, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$1;

    invoke-direct {v4, p0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$1;-><init>(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)V

    invoke-virtual {v3, v4}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setProgressCallback(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;)V

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-virtual {v3, v1}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setDataSource(Ljava/io/FileDescriptor;)V

    :try_start_2
    iget-object v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutputPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutFormatStrategy:Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    invoke-virtual {v1, v3, v4}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->transcodeVideo(Ljava/lang/String;Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mMediaListener:Lcom/ycloud/api/process/b;

    invoke-interface {v1}, Lcom/ycloud/api/process/b;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mMediaListener:Lcom/ycloud/api/process/b;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v2

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_2
    if-eqz v2, :cond_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception v2

    sget-object v3, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->TAG:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_3
    throw v1
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setBitrate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutFormatStrategy:Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    invoke-interface {v0, p1}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->setBitrate(I)V

    return-void
.end method

.method public setBitrateRange(III)V
    .locals 0

    return-void
.end method

.method public setCrf(I)V
    .locals 0

    return-void
.end method

.method public setCropField(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setCropField(IIII)V

    return-void
.end method

.method public setForceRotateAngle(F)V
    .locals 0

    return-void
.end method

.method public setFrameRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutFormatStrategy:Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    invoke-interface {v0, p1}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->setFrameRate(I)V

    return-void
.end method

.method public setGop(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutFormatStrategy:Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    invoke-interface {v0, p1}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->setGopSize(I)V

    return-void
.end method

.method public setMediaListener(Lcom/ycloud/api/process/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mMediaListener:Lcom/ycloud/api/process/b;

    return-void
.end method

.method public setMediaTime(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setMediaTime(FF)V

    return-void
.end method

.method public setNoAudio(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setNoAudio(Z)V

    return-void
.end method

.method public setPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mSourcePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutputPath:Ljava/lang/String;

    return-void
.end method

.method public setSnapshotFileType(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSnapshotFrequency(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setSnapshotFrequency(F)V

    return-void
.end method

.method public setSnapshotPath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mEngine:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setSnapshotPath(Ljava/lang/String;)V

    return-void
.end method

.method public setSnapshotPrefix(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVideoSize(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mOutputHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->mFixedResolution:Z

    return-void
.end method

.method public transcode()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/thread/a;->a(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;

    invoke-direct {v1, p0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;-><init>(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
