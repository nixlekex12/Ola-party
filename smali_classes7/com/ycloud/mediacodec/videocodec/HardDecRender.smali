.class public abstract Lcom/ycloud/mediacodec/videocodec/HardDecRender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field protected mCrashTsFirst:Ljava/lang/String;

.field protected mCrashTsSecond:Ljava/lang/String;

.field protected mDecoder:Landroid/media/MediaCodec;

.field final mForceFlushLock:Ljava/lang/Object;

.field protected mFormat:Landroid/media/MediaFormat;

.field protected mHeight:I

.field protected mInfo:Landroid/media/MediaCodec$BufferInfo;

.field protected mInitialized:Z

.field protected mInputBuffers:[Ljava/nio/ByteBuffer;

.field protected mIsExceptionOccured:Z

.field protected mNeedConfig:Z

.field protected mNoFrameCnt:I

.field protected mSecondTsWriten:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mStreamId:J

.field protected mSurface:Landroid/view/Surface;

.field protected mWidth:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNeedConfig:Z

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mWidth:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mHeight:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediacodec/videocodec/HardDecRender;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsSecondInstant()V

    return-void
.end method

.method protected static findCodecName(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Decoder]HardDecRender findCodecName mime "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " supportedPrefixes "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unSupportedPrefixes "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isIgnoreCodecWhiteList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HardDecRender"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3, p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->isDisabledCodec(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "[Decoder]HardDecRender findCodecName codecName="

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    array-length v6, p2

    if-ge v5, v6, :cond_6

    aget-object v6, p2, v5

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    array-length v6, p2

    if-ge v5, v6, :cond_7

    goto :goto_2

    :cond_7
    array-length v5, p1

    :goto_5
    if-ge v4, v5, :cond_4

    aget-object v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    const/4 p0, 0x0

    if-nez p3, :cond_a

    return-object p0

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "[Decoder]HardDecRender findCodecName failed!! codecNames empty!"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method protected static isAvailable(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isDisabledCodec(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "OMX.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "OMX.PV."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "OMX.ittiam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string v0, ".sw.dec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "OMX."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method private static isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private touchCrashTsFirst()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Decoder]HardDecRender touchCrashTsFirst "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mCrashTsFirst:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSecondTsWriten:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender touchCrashTsFirst exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private touchCrashTsSecond(Z)V
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v0, Lcom/ycloud/mediacodec/videocodec/HardDecRender$1;

    invoke-direct {v0, p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender$1;-><init>(Lcom/ycloud/mediacodec/videocodec/HardDecRender;)V

    const-string v1, "\u200bcom.ycloud.mediacodec.videocodec.HardDecRender"

    const-string v2, "com.ycloud.mediacodec.videocodec.HardDecRender#touchCrashTsSecond"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsSecondInstant()V

    :goto_0
    return-void
.end method

.method private touchCrashTsSecondInstant()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Decoder]HardDecRender touchCrashTsSecondInstant "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mCrashTsSecond:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSecondTsWriten:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender touchCrashTsSecondInstant exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private unBlockingForceFlush()V
    .locals 5

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;

    invoke-direct {v1, p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender$2;-><init>(Lcom/ycloud/mediacodec/videocodec/HardDecRender;)V

    const-string v2, "\u200bcom.ycloud.mediacodec.videocodec.HardDecRender"

    const-string v3, "com.ycloud.mediacodec.videocodec.HardDecRender#unBlockingForceFlush"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "\u200bcom.ycloud.mediacodec.videocodec.HardDecRender"

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mForceFlushLock:Ljava/lang/Object;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender UnBlockingForceFlush thread start throwable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public configDone()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNeedConfig:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public endofStream()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNoFrameCnt:I

    return-void
.end method

.method public getAndClearExceptionFlag()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mIsExceptionOccured:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mIsExceptionOccured:Z

    return v0
.end method

.method public isNeedConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNeedConfig:Z

    return v0
.end method

.method protected pushFrame(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;[BJZ)J
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p4

    monitor-enter p0

    :try_start_0
    iget-boolean v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNeedConfig:Z

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    if-nez p7, :cond_0

    iput-boolean v10, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mIsExceptionOccured:Z

    monitor-exit p0

    return-wide v8

    :cond_0
    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSurface:Landroid/view/Surface;

    iget-boolean v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInitialized:Z

    if-nez v1, :cond_1

    iget v5, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mWidth:I

    iget v6, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mHeight:I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I

    iput-boolean v10, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mIsExceptionOccured:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v2, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const-wide/16 v11, 0x3e8

    if-ltz v1, :cond_2

    iget-object v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v8, v1, v11

    goto/16 :goto_2

    :cond_2
    const/4 v2, -0x3

    if-ne v1, v2, :cond_3

    const-string v1, "[Decoder]HardDecRender PushFrame INFO_OUTPUT_BUFFERS_CHANGED"

    :goto_1
    invoke-static {v7, v1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v2, -0x2

    if-ne v1, v2, :cond_4

    iget-object v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mWidth:I

    iget-object v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mHeight:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender PushFrame INFO_OUTPUT_FORMAT_CHANGED format "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " width "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    iget v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNoFrameCnt:I

    add-int/2addr v1, v10

    iput v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNoFrameCnt:I

    rem-int/lit16 v1, v1, 0x96

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender PushFrame noFrameCnt "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNoFrameCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSurface:Landroid/view/Surface;

    iget v5, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mWidth:I

    iget v6, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mHeight:I

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I

    iput-boolean v10, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mIsExceptionOccured:Z

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender PushFrame INFO_TRY_AGAIN_LATER, no frame count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNoFrameCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    :goto_2
    iget-object v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const-wide/32 v2, 0x30d40

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v14

    if-ltz v14, :cond_6

    iget-object v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p7, :cond_7

    const-string v1, "[Decoder]HardDecRender PushFrame config video"

    invoke-static {v7, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const/4 v15, 0x0

    array-length v0, v0

    mul-long v17, p5, v11

    const/16 v19, 0x2

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_3

    :cond_7
    iget-object v13, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    const/4 v15, 0x0

    array-length v0, v0

    mul-long v17, p5, v11

    const/16 v19, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    iget v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNoFrameCnt:I

    add-int/2addr v1, v10

    iput v1, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNoFrameCnt:I

    iput-boolean v10, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mIsExceptionOccured:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender PushFrame exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSurface:Landroid/view/Surface;

    iget v5, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mWidth:I

    iget v6, v7, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mHeight:I

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I

    :goto_3
    monitor-exit p0

    return-wide v8

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public abstract pushFrame(Landroid/view/Surface;[BJZ)J
.end method

.method public release()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInitialized:Z

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Decoder]HardDecRender decoder release exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsSecond(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Decoder]HardDecRender decoder stop throwable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_1

    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Decoder]HardDecRender decoder release exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v2

    iget-object v3, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v3, :cond_2

    :try_start_8
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v1

    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Decoder]HardDecRender decoder release exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-direct {p0, v0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsSecond(Z)V

    throw v2

    :goto_3
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public abstract reset()I
.end method

.method public abstract reset(Landroid/view/Surface;II)I
.end method

.method public abstract reset(Landroid/view/Surface;Landroid/media/MediaFormat;)I
.end method

.method protected reset(Landroid/view/Surface;Ljava/lang/String;Landroid/media/MediaFormat;)I
    .locals 4

    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->isAvailable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[Decoder]HardDecRender reset codecName"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " hardware decoder is not available"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->release()V

    const-string v2, "[Decoder]HardDecRender reset"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsFirst()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSurface:Landroid/view/Surface;

    iput-object p3, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object p3, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSurface:Landroid/view/Surface;

    const/4 v3, 0x0

    invoke-virtual {p1, p3, v2, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInitialized:Z

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNeedConfig:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[Decoder]HardDecRender reset create codec="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " start success."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Decoder]HardDecRender reset codec "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " exception "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v1}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsSecond(Z)V

    iget-boolean p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInitialized:Z

    if-nez p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected reset(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;II)I
    .locals 3

    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->isAvailable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[Decoder]HardDecRender reset codecType "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "codecName"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " hardware decoder is not available"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->release()V

    const-string v2, "[Decoder]HardDecRender reset"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsFirst()V

    iput p4, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mWidth:I

    iput p5, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mHeight:I

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSurface:Landroid/view/Surface;

    invoke-static {p3, p4, p5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    iget-object p3, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mFormat:Landroid/media/MediaFormat;

    iget-object p4, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mSurface:Landroid/view/Surface;

    const/4 p5, 0x0

    invoke-virtual {p1, p3, p4, p5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    iget-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInputBuffers:[Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInitialized:Z

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mNeedConfig:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[Decoder]HardDecRender reset create codec="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " start success."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[Decoder]HardDecRender reset codec "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " exception "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v1}, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->touchCrashTsSecond(Z)V

    iget-boolean p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mInitialized:Z

    if-nez p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public setStreamId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/mediacodec/videocodec/HardDecRender;->mStreamId:J

    return-void
.end method
