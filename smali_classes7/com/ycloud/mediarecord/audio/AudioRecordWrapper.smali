.class public Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;
    }
.end annotation


# static fields
.field private static SAMPLE_RATE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AudioRecordWrapper"

.field public static final US_PER_FRAME:I

.field private static mChannels:I


# instance fields
.field private mAudioCaptureThread:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;

.field private mAudioDataListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

.field private mAudioRecord:Landroid/media/AudioRecord;

.field private mAudioRecordListener:Lcom/ycloud/api/videorecord/a;

.field private mAvgAmplitude:I

.field private mCaptureReady:Ljava/lang/Object;

.field private mFrameSize:I

.field private mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

.field mIsCapturing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mMaxAmplitude:I

.field private mReadCnt:I

.field private mStopReady:Ljava/lang/Object;

.field private mVolDetectFreq:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->SAMPLE_RATE:I

    sput v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->SAMPLE_RATE:I

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->CHANNELS:I

    sput v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mChannels:I

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->SAMPLE_RATE:I

    int-to-long v0, v0

    const-wide/32 v2, 0x3d090000

    div-long/2addr v2, v0

    long-to-int v0, v2

    sput v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->US_PER_FRAME:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mVolDetectFreq:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mStopReady:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mCaptureReady:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAvgAmplitude:I

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mMaxAmplitude:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mIsCapturing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioCaptureThread:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mChannels:I

    return v0
.end method

.method static synthetic access$200(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioRecord:Landroid/media/AudioRecord;

    return-object p0
.end method

.method static synthetic access$300(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mCaptureReady:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$400(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;[BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->detectVolume([BI)V

    return-void
.end method

.method static synthetic access$500(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Lcom/ycloud/mediarecord/audio/IPcmFrameListener;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioDataListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    return-object p0
.end method

.method static synthetic access$600(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mStopReady:Ljava/lang/Object;

    return-object p0
.end method

.method private detectVolume([BI)V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioRecordListener:Lcom/ycloud/api/videorecord/a;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mReadCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mReadCnt:I

    iget v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mVolDetectFreq:I

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mReadCnt:I

    div-int/lit8 v1, p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    mul-int/lit8 v5, v2, 0x2

    invoke-static {p1, v5}, Lcom/ycloud/audio/g;->a([BI)S

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v3, v5

    if-le v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    mul-int/lit8 v3, v3, 0x2

    div-int v0, v3, p2

    :cond_2
    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAvgAmplitude:I

    iput v4, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mMaxAmplitude:I

    iget-object p1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioRecordListener:Lcom/ycloud/api/videorecord/a;

    invoke-interface {p1, v0, v4}, Lcom/ycloud/api/videorecord/a;->a(II)V

    :cond_3
    return-void
.end method

.method public static getChannels()I
    .locals 1

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mChannels:I

    return v0
.end method

.method public static getSampleRate()I
    .locals 1

    sget v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->SAMPLE_RATE:I

    return v0
.end method


# virtual methods
.method public createAudioRecord()Z
    .locals 10

    sget-object v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->TAG:Ljava/lang/String;

    const-string v1, "[audio] createAudioRecord begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->SAMPLE_RATE:I

    const/16 v2, 0x10

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x2

    if-ne v7, v1, :cond_1

    const-string v1, "[audio] createAudioRecord AUDIO_ERROR_GET_MIN_BUFFER_SIZE_NOT_SUPPORT"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v4}, Lcom/ycloud/api/videorecord/j;->onVideoRecordError(ILjava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    sget v7, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mChannels:I

    mul-int/lit16 v7, v7, 0x400

    mul-int/lit8 v7, v7, 0x2

    iput v7, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mFrameSize:I

    mul-int/lit8 v8, v7, 0x19

    if-lt v7, v1, :cond_2

    mul-int/lit8 v1, v7, 0x2

    :cond_2
    if-ge v8, v1, :cond_3

    div-int v8, v1, v7

    add-int/2addr v8, v6

    mul-int v8, v8, v7

    mul-int/lit8 v8, v8, 0x2

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[audio] mSampleRate: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->SAMPLE_RATE:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " minBufferSize: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFrameSize["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mFrameSize:I

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] buffer_size["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->SAMPLE_RATE:I

    invoke-static {v1, v2, v8}, Lcom/ycloud/mediarecord/audio/AudioRecorderCreator;->create(III)Landroid/media/AudioRecord;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez v1, :cond_5

    const-string v1, "[audio] createAudioRecord AUDIO_ERROR_CREATE_FAILED"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, Lcom/ycloud/api/videorecord/j;->onVideoRecordError(ILjava/lang/String;)V

    :cond_4
    return v5

    :cond_5
    const-string v1, "createAudioRecord success"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public getAvgAmplitude()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAvgAmplitude:I

    return v0
.end method

.method public getMaxAmplitude()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mMaxAmplitude:I

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioCaptureThread:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioCaptureThread:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;

    :cond_0
    sget-object v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->TAG:Ljava/lang/String;

    const-string v1, "AudioRecordWrapper request release"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAudioDataListener(Lcom/ycloud/mediarecord/audio/IPcmFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioDataListener:Lcom/ycloud/mediarecord/audio/IPcmFrameListener;

    return-void
.end method

.method public setAudioInfoErrorListerner(Lcom/ycloud/api/videorecord/j;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mInfoErrorListener:Lcom/ycloud/api/videorecord/j;

    return-void
.end method

.method public setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioRecordListener:Lcom/ycloud/api/videorecord/a;

    return-void
.end method

.method public declared-synchronized startAudioCapture()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAvgAmplitude:I

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mMaxAmplitude:I

    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mStopReady:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mIsCapturing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mIsCapturing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioCaptureThread:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;-><init>(Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$1;)V

    iput-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAudioCaptureThread:Lcom/ycloud/mediarecord/audio/AudioRecordWrapper$AudioCaptureThread;

    const-string v2, "\u200bcom.ycloud.mediarecord.audio.AudioRecordWrapper"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mCaptureReady:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mCaptureReady:Ljava/lang/Object;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :cond_0
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopAudioCapture()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->TAG:Ljava/lang/String;

    const-string v1, "AudioRecordWrapper request stopRecord!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mAvgAmplitude:I

    iput v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mMaxAmplitude:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mStopReady:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mIsCapturing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mIsCapturing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->mStopReady:Ljava/lang/Object;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stopAudioCapture time:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
